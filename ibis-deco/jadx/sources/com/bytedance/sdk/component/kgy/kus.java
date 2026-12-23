package com.bytedance.sdk.component.kgy;

import android.text.TextUtils;
import p000.ml0;

/* JADX INFO: loaded from: classes.dex */
public class kus {
    public final String ahm;

    /* JADX INFO: renamed from: ct */
    public final String f9541ct;

    /* JADX INFO: renamed from: fi */
    public final String f9542fi;
    public final int kgy;
    public final String noq;

    /* JADX INFO: renamed from: rz */
    public final String f9543rz;

    /* JADX INFO: renamed from: uq */
    public final String f9544uq;

    /* JADX INFO: renamed from: yo */
    public final String f9545yo;

    private kus(kgy kgyVar) {
        this.ahm = kgyVar.kgy;
        this.f9543rz = kgyVar.ahm;
        this.f9544uq = kgyVar.f9547rz;
        this.f9541ct = kgyVar.f9548uq;
        this.noq = kgyVar.f9546ct;
        this.f9545yo = kgyVar.noq;
        this.kgy = 1;
        this.f9542fi = kgyVar.f9549yo;
    }

    public static boolean kgy(kus kusVar) {
        return kusVar == null || kusVar.kgy != 1 || TextUtils.isEmpty(kusVar.f9544uq) || TextUtils.isEmpty(kusVar.f9541ct);
    }

    public String toString() {
        StringBuilder sb = new StringBuilder("methodName: ");
        sb.append(this.f9544uq);
        sb.append(", params: ");
        sb.append(this.f9541ct);
        sb.append(", callbackId: ");
        sb.append(this.noq);
        sb.append(", type: ");
        sb.append(this.f9543rz);
        sb.append(", version: ");
        return ml0.m30048o(sb, this.ahm, ", ");
    }

    public static final class kgy {
        private String ahm;

        /* JADX INFO: renamed from: ct */
        private String f9546ct;
        private String kgy;
        private String noq;

        /* JADX INFO: renamed from: rz */
        private String f9547rz;

        /* JADX INFO: renamed from: uq */
        private String f9548uq;

        /* JADX INFO: renamed from: yo */
        private String f9549yo;

        public kus kgy() {
            return new kus(this);
        }

        public kgy ahm(String str) {
            this.ahm = str;
            return this;
        }

        /* JADX INFO: renamed from: ct */
        public kgy m8783ct(String str) {
            this.f9546ct = str;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public kgy m8784rz(String str) {
            this.f9547rz = str;
            return this;
        }

        /* JADX INFO: renamed from: uq */
        public kgy m8785uq(String str) {
            this.f9548uq = str;
            return this;
        }

        /* JADX INFO: renamed from: yo */
        public kgy m8786yo(String str) {
            this.f9549yo = str;
            return this;
        }

        public kgy noq(String str) {
            this.noq = str;
            return this;
        }

        private kgy() {
        }

        public kgy kgy(String str) {
            this.kgy = str;
            return this;
        }
    }

    public static kus kgy(String str, int i) {
        return new kus(str, i);
    }

    public static kgy kgy() {
        return new kgy();
    }

    private kus(String str, int i) {
        this.ahm = null;
        this.f9543rz = null;
        this.f9544uq = null;
        this.f9541ct = null;
        this.noq = str;
        this.f9545yo = null;
        this.kgy = i;
        this.f9542fi = null;
    }
}
