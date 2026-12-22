package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import java.io.IOException;

/* JADX INFO: loaded from: classes2.dex */
final class x31 {
    @Nullable
    /* JADX INFO: renamed from: a */
    public static v31 m9043a(zznv zznvVar) throws IOException {
        byte[] bArr;
        zzamf zzamfVar = new zzamf(16);
        if (w31.m8993a(zznvVar, zzamfVar).f12793a != 1380533830) {
            return null;
        }
        zznp zznpVar = (zznp) zznvVar;
        zznpVar.mo14914j(zzamfVar.m9767q(), 0, 4, false);
        zzamfVar.m9766p(0);
        int iM9746D = zzamfVar.m9746D();
        if (iM9746D != 1463899717) {
            StringBuilder sb = new StringBuilder(36);
            sb.append("Unsupported RIFF format: ");
            sb.append(iM9746D);
            Log.e("WavHeaderReader", sb.toString());
            return null;
        }
        w31 w31VarM8993a = w31.m8993a(zznvVar, zzamfVar);
        while (w31VarM8993a.f12793a != 1718449184) {
            zznpVar.m14917m((int) w31VarM8993a.f12794b, false);
            w31VarM8993a = w31.m8993a(zznvVar, zzamfVar);
        }
        zzakt.m9672d(w31VarM8993a.f12794b >= 16);
        zznpVar.mo14914j(zzamfVar.m9767q(), 0, 16, false);
        zzamfVar.m9766p(0);
        int iM9774x = zzamfVar.m9774x();
        int iM9774x2 = zzamfVar.m9774x();
        int iM9753c = zzamfVar.m9753c();
        int iM9753c2 = zzamfVar.m9753c();
        int iM9774x3 = zzamfVar.m9774x();
        int iM9774x4 = zzamfVar.m9774x();
        int i9 = ((int) w31VarM8993a.f12794b) - 16;
        if (i9 > 0) {
            byte[] bArr2 = new byte[i9];
            zznpVar.mo14914j(bArr2, 0, i9, false);
            bArr = bArr2;
        } else {
            bArr = zzamq.f14439f;
        }
        return new v31(iM9774x, iM9774x2, iM9753c, iM9753c2, iM9774x3, iM9774x4, bArr);
    }
}
