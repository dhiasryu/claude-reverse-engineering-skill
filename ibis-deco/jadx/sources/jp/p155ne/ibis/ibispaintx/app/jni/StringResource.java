package jp.p155ne.ibis.ibispaintx.app.jni;

import p286u6.C9035e;
import p286u6.C9036f;

/* JADX INFO: loaded from: classes.dex */
public class StringResource {

    /* JADX INFO: renamed from: a */
    private static final StringResource f32915a;

    static {
        C9035e.m30673b();
        f32915a = new StringResource();
    }

    private StringResource() {
    }

    public static StringResource getInstance() {
        return f32915a;
    }

    public String getText(String str) {
        try {
            return getTextNative(str, false);
        } catch (Exception e9) {
            C9036f.m30680g("StringResource", "getText Failed", e9);
            return str;
        }
    }

    public String getTextCommon(String str) {
        try {
            return getTextNative(str, true);
        } catch (Exception e9) {
            C9036f.m30680g("StringResource", "getText Failed", e9);
            return str;
        }
    }

    private native String getTextNative(String str, boolean z8) throws NativeException;
}
