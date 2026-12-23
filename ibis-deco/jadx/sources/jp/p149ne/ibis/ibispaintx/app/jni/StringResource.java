package jp.p149ne.ibis.ibispaintx.app.jni;

import p000.va1;

/* JADX INFO: loaded from: classes4.dex */
public class StringResource {

    /* JADX INFO: renamed from: a */
    public static final StringResource f44878a;

    static {
        va1.m32937D();
        f44878a = new StringResource();
    }

    public static StringResource getInstance() {
        return f44878a;
    }

    public String getText(String str) {
        try {
            return getTextNative(str, false);
        } catch (Exception unused) {
            return str;
        }
    }

    public String getTextCommon(String str) {
        try {
            return getTextNative(str, true);
        } catch (Exception unused) {
            return str;
        }
    }

    private native String getTextNative(String str, boolean z) throws NativeException;
}
