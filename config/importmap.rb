pin "application"
pin "@hotwired/turbo-rails", to: "turbo.min.js"
pin "@hotwired/stimulus", to: "stimulus.min.js"
pin "@hotwired/stimulus-loading", to: "stimulus-loading.js"
pin_all_from "app/javascript/controllers", under: "controllers"
pin "bootstrap" # @5.3.8
pin "bootstrap/dist/js/bootstrap.bundle", to: "bootstrap--dist--js--bootstrap.bundle.js" # @5.3.8
pin "@popperjs/core", to: "@popperjs--core.js" # @2.11.8
