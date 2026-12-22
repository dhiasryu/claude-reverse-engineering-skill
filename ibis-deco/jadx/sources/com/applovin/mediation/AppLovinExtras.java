package com.applovin.mediation;

import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public class AppLovinExtras {

    public static class Builder {

        /* JADX INFO: renamed from: a */
        private boolean f3883a;

        public Bundle build() {
            Bundle bundle = new Bundle(1);
            bundle.putBoolean("mute_audio", this.f3883a);
            return bundle;
        }

        public Builder setMuteAudio(boolean z8) {
            this.f3883a = z8;
            return this;
        }
    }
}
