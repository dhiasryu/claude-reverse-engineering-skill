package com.google.android.gms.internal.ads;

import com.pubmatic.sdk.common.POBCommonConstants;
import java.nio.charset.Charset;

/* JADX INFO: loaded from: classes3.dex */
public final class zzhqq {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f25039a = 0;

    static {
        Charset.forName(POBCommonConstants.KEY_UTF_8);
    }

    /* JADX INFO: renamed from: a */
    public static boolean m16468a(byte[] bArr, byte[] bArr2) {
        if (bArr2.length < bArr.length) {
            return false;
        }
        for (int i = 0; i < bArr.length; i++) {
            if (bArr2[i] != bArr[i]) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m16469b(zzhgo zzhgoVar) {
        for (int i = 0; i < zzhgoVar.mo16306A1(); i++) {
            zzhgl zzhglVarM16309d = ((zzhgn) zzhgoVar).m16309d(i);
            if (zzhglVarM16309d.f24680d && zzhglVarM16309d.f24678b == zzhge.f24665b) {
                return true;
            }
        }
        return false;
    }
}
