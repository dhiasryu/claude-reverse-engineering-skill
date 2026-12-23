package com.applovin.sdk;

/* JADX INFO: loaded from: classes.dex */
public interface AppLovinCmpError {

    public enum Code {
        UNSPECIFIED(-1),
        INTEGRATION_ERROR(1),
        FORM_UNAVAILABLE(2),
        FORM_NOT_REQUIRED(3);


        /* JADX INFO: renamed from: a */
        private final int f7412a;

        Code(int i) {
            this.f7412a = i;
        }

        public int getValue() {
            return this.f7412a;
        }
    }

    int getCmpCode();

    String getCmpMessage();

    Code getCode();

    String getMessage();
}
