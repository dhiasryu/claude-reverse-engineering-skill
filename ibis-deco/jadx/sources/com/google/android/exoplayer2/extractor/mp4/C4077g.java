package com.google.android.exoplayer2.extractor.mp4;

import android.util.Log;
import androidx.annotation.Nullable;
import java.util.UUID;
import p119i3.C7515k;

/* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.g */
/* JADX INFO: loaded from: classes.dex */
public final class C4077g {

    /* JADX INFO: renamed from: com.google.android.exoplayer2.extractor.mp4.g$a */
    private static class a {

        /* JADX INFO: renamed from: a */
        private final UUID f5263a;

        /* JADX INFO: renamed from: b */
        private final int f5264b;

        public a(UUID uuid, int i9, byte[] bArr) {
            this.f5263a = uuid;
            this.f5264b = i9;
        }
    }

    @Nullable
    /* JADX INFO: renamed from: a */
    private static a m4052a(byte[] bArr) {
        C7515k c7515k = new C7515k(bArr);
        if (c7515k.m24004d() < 32) {
            return null;
        }
        c7515k.m23999J(0);
        if (c7515k.m24009i() != c7515k.m24001a() + 4 || c7515k.m24009i() != AbstractC4071a.f5090V) {
            return null;
        }
        int iM3976c = AbstractC4071a.m3976c(c7515k.m24009i());
        if (iM3976c > 1) {
            Log.w("PsshAtomUtil", "Unsupported pssh version: " + iM3976c);
            return null;
        }
        UUID uuid = new UUID(c7515k.m24017q(), c7515k.m24017q());
        if (iM3976c == 1) {
            c7515k.m24000K(c7515k.m23991B() * 16);
        }
        int iM23991B = c7515k.m23991B();
        if (iM23991B != c7515k.m24001a()) {
            return null;
        }
        byte[] bArr2 = new byte[iM23991B];
        c7515k.m24007g(bArr2, 0, iM23991B);
        return new a(uuid, iM3976c, bArr2);
    }

    @Nullable
    /* JADX INFO: renamed from: b */
    public static UUID m4053b(byte[] bArr) {
        a aVarM4052a = m4052a(bArr);
        if (aVarM4052a == null) {
            return null;
        }
        return aVarM4052a.f5263a;
    }

    /* JADX INFO: renamed from: c */
    public static int m4054c(byte[] bArr) {
        a aVarM4052a = m4052a(bArr);
        if (aVarM4052a == null) {
            return -1;
        }
        return aVarM4052a.f5264b;
    }
}
