package com.inmobi.media;

import java.io.UnsupportedEncodingException;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.gn */
/* JADX INFO: loaded from: classes2.dex */
public class C6390gn {

    /* JADX INFO: renamed from: d */
    private static final String f26016d = "gn";

    /* JADX INFO: renamed from: a */
    public C6388gl f26017a;

    /* JADX INFO: renamed from: b */
    public int f26018b;

    /* JADX INFO: renamed from: c */
    public Map<String, List<String>> f26019c;

    /* JADX INFO: renamed from: e */
    private String f26020e;

    /* JADX INFO: renamed from: f */
    private byte[] f26021f;

    /* JADX INFO: renamed from: a */
    public final boolean m20548a() {
        return this.f26017a != null;
    }

    /* JADX INFO: renamed from: b */
    public final String m20549b() {
        if (this.f26020e == null) {
            this.f26020e = m20547a(this.f26021f);
        }
        return this.f26020e;
    }

    /* JADX INFO: renamed from: c */
    public final byte[] m20551c() {
        byte[] bArr = this.f26021f;
        if (bArr == null || bArr.length == 0) {
            return new byte[0];
        }
        byte[] bArr2 = new byte[bArr.length];
        System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
        return bArr2;
    }

    /* JADX INFO: renamed from: d */
    public final long m20552d() {
        try {
            String str = this.f26020e;
            if (str != null) {
                return ((long) str.length()) + 0;
            }
            return 0L;
        } catch (Exception unused) {
            return 0L;
        }
    }

    /* JADX INFO: renamed from: a */
    public static String m20547a(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            try {
                return new String(bArr, "UTF-8");
            } catch (UnsupportedEncodingException unused) {
            }
        }
        return "";
    }

    /* JADX INFO: renamed from: b */
    public final void m20550b(byte[] bArr) {
        if (bArr != null && bArr.length != 0) {
            byte[] bArr2 = new byte[bArr.length];
            this.f26021f = bArr2;
            System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            return;
        }
        this.f26021f = new byte[0];
    }
}
