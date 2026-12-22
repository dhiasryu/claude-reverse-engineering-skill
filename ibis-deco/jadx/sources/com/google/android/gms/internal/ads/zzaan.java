package com.google.android.gms.internal.ads;

import android.os.Build;
import android.os.ConditionVariable;
import androidx.annotation.VisibleForTesting;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Random;
import java.util.concurrent.ThreadLocalRandom;

/* JADX INFO: loaded from: classes2.dex */
public final class zzaan {

    /* JADX INFO: renamed from: d */
    @VisibleForTesting
    protected static volatile zzfkk f13837d = null;

    /* JADX INFO: renamed from: e */
    private static volatile Random f13838e = null;

    /* JADX INFO: renamed from: a */
    private final zzabr f13839a;

    /* JADX INFO: renamed from: b */
    @VisibleForTesting
    protected volatile Boolean f13840b;

    /* JADX INFO: renamed from: c */
    private static final ConditionVariable f13836c = new ConditionVariable();

    public zzaan(zzabr zzabrVar) {
        this.f13839a = zzabrVar;
        zzabrVar.m9274e().execute(new RunnableC4869m(this));
    }

    /* JADX INFO: renamed from: d */
    public static final int m9229d() {
        try {
            return Build.VERSION.SDK_INT >= 21 ? ThreadLocalRandom.current().nextInt() : m9230e().nextInt();
        } catch (RuntimeException unused) {
            return m9230e().nextInt();
        }
    }

    /* JADX INFO: renamed from: e */
    private static Random m9230e() {
        if (f13838e == null) {
            synchronized (zzaan.class) {
                if (f13838e == null) {
                    f13838e = new Random();
                }
            }
        }
        return f13838e;
    }

    /* JADX INFO: renamed from: c */
    public final void m9231c(int i9, int i10, long j9, String str, Exception exc) {
        try {
            f13836c.block();
            if (!this.f13840b.booleanValue() || f13837d == null) {
                return;
            }
            zzxv zzxvVarM15207E = zzxz.m15207E();
            zzxvVarM15207E.m15201p(this.f13839a.f13886a.getPackageName());
            zzxvVarM15207E.m15202q(j9);
            if (str != null) {
                zzxvVarM15207E.m15205t(str);
            }
            if (exc != null) {
                StringWriter stringWriter = new StringWriter();
                zzged.m14348c(exc, new PrintWriter(stringWriter));
                zzxvVarM15207E.m15203r(stringWriter.toString());
                zzxvVarM15207E.m15204s(exc.getClass().getName());
            }
            zzfki zzfkiVarM13662a = f13837d.m13662a(zzxvVarM15207E.m14401m().mo14357w());
            zzfkiVarM13662a.m13661c(i9);
            if (i10 != -1) {
                zzfkiVarM13662a.m13660b(i10);
            }
            zzfkiVarM13662a.m13659a();
        } catch (Exception unused) {
        }
    }
}
