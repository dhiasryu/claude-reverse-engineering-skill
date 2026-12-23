package com.inmobi.media;

/* JADX INFO: renamed from: com.inmobi.media.vr */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC3827vr {

    /* JADX INFO: renamed from: a */
    public static byte f33762a;

    /* JADX INFO: renamed from: a */
    public static final void m23283a(byte b, String str, String str2) {
        str.getClass();
        if (str2 == null || b == 1 || b == 2 || b != 3) {
            return;
        }
        m23284a(str, str2);
    }

    /* JADX INFO: renamed from: a */
    public static void m23284a(String str, String str2) {
        if (str2.length() > 4000) {
            str2.substring(0, 4000);
            m23284a(str, str2.substring(4000));
        }
    }
}
