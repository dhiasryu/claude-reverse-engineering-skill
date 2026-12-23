package com.google.firebase.crashlytics.ndk;

import p000.rr0;

/* JADX INFO: loaded from: classes3.dex */
public class CrashpadMain {
    public static native void crashpadMain(String[] strArr);

    public static void main(String[] strArr) {
        try {
            System.load(strArr[1] + "libcrashlytics-handler.so");
            crashpadMain(strArr);
        } catch (UnsatisfiedLinkError e) {
            rr0.m31887r(e);
        }
    }
}
