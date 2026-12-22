package com.google.android.gms.internal.ads;

import android.util.Log;
import androidx.annotation.Nullable;
import java.util.UUID;

/* JADX INFO: loaded from: classes2.dex */
public final class zzrr {
    /* JADX WARN: Code duplicated, block: B:4:0x000e  */
    @Nullable
    /* JADX INFO: renamed from: a */
    public static UUID m15035a(byte[] bArr) {
        x11 x11Var;
        zzamf zzamfVar = new zzamf(bArr);
        if (zzamfVar.m9763m() < 32) {
            x11Var = null;
        } else {
            zzamfVar.m9766p(0);
            if (zzamfVar.m9746D() == zzamfVar.m9762l() + 4 && zzamfVar.m9746D() == 1886614376) {
                int iM7255a = f11.m7255a(zzamfVar.m9746D());
                if (iM7255a > 1) {
                    StringBuilder sb = new StringBuilder(37);
                    sb.append("Unsupported pssh version: ");
                    sb.append(iM7255a);
                    Log.w("PsshAtomUtil", sb.toString());
                } else {
                    UUID uuid = new UUID(zzamfVar.m9748F(), zzamfVar.m9748F());
                    if (iM7255a == 1) {
                        zzamfVar.m9769s(zzamfVar.m9752b() * 16);
                    }
                    int iM9752b = zzamfVar.m9752b();
                    if (iM9752b == zzamfVar.m9762l()) {
                        byte[] bArr2 = new byte[iM9752b];
                        zzamfVar.m9771u(bArr2, 0, iM9752b);
                        x11Var = new x11(uuid, iM7255a, bArr2);
                    }
                }
                x11Var = null;
            } else {
                x11Var = null;
            }
        }
        if (x11Var == null) {
            return null;
        }
        return x11Var.f13020a;
    }
}
