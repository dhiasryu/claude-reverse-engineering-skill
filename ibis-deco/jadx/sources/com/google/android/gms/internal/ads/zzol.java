package com.google.android.gms.internal.ads;

import androidx.annotation.Nullable;
import java.io.EOFException;

/* JADX INFO: loaded from: classes2.dex */
public final class zzol {

    /* JADX INFO: renamed from: a */
    private final zzamf f21028a = new zzamf(10);

    @Nullable
    /* JADX INFO: renamed from: a */
    public final zzaiv m14954a(zznv zznvVar, @Nullable zzaju zzajuVar) throws Throwable {
        zzaiv zzaivVarM9657a = null;
        int i9 = 0;
        while (true) {
            try {
                ((zznp) zznvVar).mo14914j(this.f21028a.m9767q(), 0, 10, false);
                this.f21028a.m9766p(0);
                if (this.f21028a.m9776z() != 4801587) {
                    break;
                }
                this.f21028a.m9769s(3);
                int iM9751a = this.f21028a.m9751a();
                int i10 = iM9751a + 10;
                if (zzaivVarM9657a == null) {
                    byte[] bArr = new byte[i10];
                    System.arraycopy(this.f21028a.m9767q(), 0, bArr, 0, 10);
                    ((zznp) zznvVar).mo14914j(bArr, 10, iM9751a, false);
                    zzaivVarM9657a = zzajw.m9657a(bArr, i10, zzajuVar, new zzaix());
                } else {
                    ((zznp) zznvVar).m14917m(iM9751a, false);
                }
                i9 += i10;
            } catch (EOFException unused) {
            }
        }
        zznvVar.zzl();
        ((zznp) zznvVar).m14917m(i9, false);
        return zzaivVarM9657a;
    }
}
