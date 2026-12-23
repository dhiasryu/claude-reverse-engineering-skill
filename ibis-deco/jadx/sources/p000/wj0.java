package p000;

import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.Spanned;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: loaded from: classes.dex */
public final class wj0 {

    /* JADX INFO: renamed from: k */
    public static volatile wj0 f55705k;

    /* JADX INFO: renamed from: a */
    public final ReentrantReadWriteLock f55706a;

    /* JADX INFO: renamed from: b */
    public final C4384de f55707b;

    /* JADX INFO: renamed from: c */
    public volatile int f55708c;

    /* JADX INFO: renamed from: d */
    public final Handler f55709d;

    /* JADX INFO: renamed from: e */
    public final C0024an f55710e;

    /* JADX INFO: renamed from: f */
    public final vj0 f55711f;

    /* JADX INFO: renamed from: g */
    public final b20 f55712g;

    /* JADX INFO: renamed from: h */
    public final int f55713h;

    /* JADX INFO: renamed from: i */
    public final ib0 f55714i;

    /* JADX INFO: renamed from: j */
    public static final Object f55704j = new Object();

    public wj0(yu0 yu0Var) {
        ReentrantReadWriteLock reentrantReadWriteLock = new ReentrantReadWriteLock();
        this.f55706a = reentrantReadWriteLock;
        this.f55708c = 3;
        vj0 vj0Var = yu0Var.f57666a;
        this.f55711f = vj0Var;
        int i = yu0Var.f57667b;
        this.f55713h = i;
        this.f55714i = yu0Var.f57668c;
        this.f55709d = new Handler(Looper.getMainLooper());
        this.f55707b = new C4384de(0);
        this.f55712g = new b20(10);
        C0024an c0024an = new C0024an(this);
        this.f55710e = c0024an;
        reentrantReadWriteLock.writeLock().lock();
        if (i == 0) {
            try {
                this.f55708c = 0;
            } catch (Throwable th) {
                this.f55706a.writeLock().unlock();
                throw th;
            }
        }
        reentrantReadWriteLock.writeLock().unlock();
        if (m33196b() == 0) {
            try {
                vj0Var.mo30319a(new tj0(c0024an));
            } catch (Throwable th2) {
                m33198d(th2);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static wj0 m33195a() {
        wj0 wj0Var;
        synchronized (f55704j) {
            try {
                wj0Var = f55705k;
                if (!(wj0Var != null)) {
                    throw new IllegalStateException("EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK's manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message.");
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return wj0Var;
    }

    /* JADX INFO: renamed from: b */
    public final int m33196b() {
        this.f55706a.readLock().lock();
        try {
            return this.f55708c;
        } finally {
            this.f55706a.readLock().unlock();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33197c() {
        if (!(this.f55713h == 1)) {
            C4745jp.m28050f("Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading");
            return;
        }
        if (m33196b() == 1) {
            return;
        }
        this.f55706a.writeLock().lock();
        try {
            if (this.f55708c == 0) {
                this.f55706a.writeLock().unlock();
                return;
            }
            this.f55708c = 0;
            this.f55706a.writeLock().unlock();
            C0024an c0024an = this.f55710e;
            wj0 wj0Var = (wj0) c0024an.f467a;
            try {
                wj0Var.f55711f.mo30319a(new tj0(c0024an));
            } catch (Throwable th) {
                wj0Var.m33198d(th);
            }
        } catch (Throwable th2) {
            this.f55706a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m33198d(Throwable th) {
        ArrayList arrayList = new ArrayList();
        this.f55706a.writeLock().lock();
        try {
            this.f55708c = 2;
            arrayList.addAll(this.f55707b);
            this.f55707b.clear();
            this.f55706a.writeLock().unlock();
            this.f55709d.post(new RunnableC5723zr(arrayList, this.f55708c, th));
        } catch (Throwable th2) {
            this.f55706a.writeLock().unlock();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:86:0x0107  */
    /* JADX INFO: renamed from: e */
    public final CharSequence m33199e(CharSequence charSequence, int i, int i2) throws Throwable {
        CharSequence charSequence2;
        Throwable th;
        x53[] x53VarArr;
        m63 m63Var = null;
        if (!(m33196b() == 1)) {
            C4745jp.m28050f("Not initialized yet");
            return null;
        }
        if (i < 0) {
            C5271oa.m30736f("start cannot be negative");
            return null;
        }
        if (i2 < 0) {
            C5271oa.m30736f("end cannot be negative");
            return null;
        }
        gs2.m26717g("start should be <= than end", i <= i2);
        if (charSequence == null) {
            return null;
        }
        gs2.m26717g("start should be < than charSequence length", i <= charSequence.length());
        gs2.m26717g("end should be < than charSequence length", i2 <= charSequence.length());
        if (charSequence.length() == 0 || i == i2) {
            return charSequence;
        }
        C5448sc c5448sc = (C5448sc) this.f55710e.f468b;
        c5448sc.getClass();
        boolean z = charSequence instanceof np2;
        if (z) {
            ((np2) charSequence).m30452a();
        }
        try {
            try {
                if (z || (charSequence instanceof Spannable)) {
                    m63Var = new m63((Spannable) charSequence);
                } else if ((charSequence instanceof Spanned) && ((Spanned) charSequence).nextSpanTransition(i - 1, i2 + 1, x53.class) <= i2) {
                    m63Var = new m63();
                    m63Var.f47099a = false;
                    m63Var.f47100b = new SpannableString(charSequence);
                }
                if (m63Var != null && (x53VarArr = (x53[]) m63Var.f47100b.getSpans(i, i2, x53.class)) != null && x53VarArr.length > 0) {
                    for (x53 x53Var : x53VarArr) {
                        int spanStart = m63Var.f47100b.getSpanStart(x53Var);
                        int spanEnd = m63Var.f47100b.getSpanEnd(x53Var);
                        if (spanStart != i2) {
                            m63Var.removeSpan(x53Var);
                        }
                        i = Math.min(spanStart, i);
                        i2 = Math.max(spanEnd, i2);
                    }
                }
                int i3 = i;
                int i4 = i2;
                if (i3 == i4 || i3 >= charSequence.length()) {
                    charSequence2 = charSequence;
                    if (!z) {
                        return charSequence2;
                    }
                } else {
                    try {
                        charSequence2 = charSequence;
                        try {
                            m63 m63Var2 = (m63) c5448sc.m32093C(charSequence2, i3, i4, Integer.MAX_VALUE, false, new gf0(m63Var, 2, (b20) c5448sc.f52334b));
                            if (m63Var2 != null) {
                                Spannable spannable = m63Var2.f47100b;
                                if (z) {
                                    ((np2) charSequence2).m30453b();
                                }
                                return spannable;
                            }
                            if (!z) {
                                return charSequence2;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            th = th;
                            if (z) {
                                throw th;
                            }
                            ((np2) charSequence2).m30453b();
                            throw th;
                        }
                    } catch (Throwable th3) {
                        charSequence2 = charSequence;
                        th = th3;
                        if (z) {
                            throw th;
                        }
                        ((np2) charSequence2).m30453b();
                        throw th;
                    }
                }
                ((np2) charSequence2).m30453b();
                return charSequence2;
            } catch (Throwable th4) {
                th = th4;
                charSequence2 = charSequence;
            }
        } catch (Throwable th5) {
            th = th5;
            charSequence2 = charSequence;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33200f(uj0 uj0Var) {
        gs2.m26723j(uj0Var, "initCallback cannot be null");
        this.f55706a.writeLock().lock();
        try {
            if (this.f55708c == 1 || this.f55708c == 2) {
                this.f55709d.post(new RunnableC5723zr(Arrays.asList(uj0Var), this.f55708c, (Throwable) null));
            } else {
                this.f55707b.add(uj0Var);
            }
        } finally {
            this.f55706a.writeLock().unlock();
        }
    }
}
