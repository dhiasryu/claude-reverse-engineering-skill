package com.google.android.gms.internal.measurement;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes3.dex */
public final class zzuv implements zztx {

    /* JADX INFO: renamed from: a */
    public boolean f27628a;

    static {
        new AtomicInteger();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final Object m18973a(zztw zztwVar) throws IOException {
        if (this.f27628a) {
            if (zztwVar.f27599b.isEmpty()) {
                return zztwVar.f27598a.mo18963c(zztwVar.f27601d);
            }
            throw new zzuo("Short circuit would skip transforms.");
        }
        InputStream inputStreamM18974a = zzuw.m18974a(zztwVar);
        zzun zzunVar = new zzun(inputStreamM18974a);
        try {
            if (!(inputStreamM18974a instanceof zzuj)) {
                throw new IOException("Not convertible and fallback to pipe is disabled.");
            }
            File fileZza = ((zzuj) inputStreamM18974a).zza();
            zzunVar.close();
            return fileZza;
        } catch (Throwable th) {
            try {
                zzunVar.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
