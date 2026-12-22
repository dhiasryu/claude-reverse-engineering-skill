package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Looper;
import android.view.accessibility.CaptioningManager;
import java.util.Locale;

/* JADX INFO: loaded from: classes2.dex */
public class zzv {

    /* JADX INFO: renamed from: a */
    private int f21545a;

    /* JADX INFO: renamed from: b */
    private int f21546b;

    /* JADX INFO: renamed from: c */
    private boolean f21547c;

    /* JADX INFO: renamed from: d */
    private final zzfoj<String> f21548d;

    /* JADX INFO: renamed from: e */
    private final zzfoj<String> f21549e;

    /* JADX INFO: renamed from: f */
    private final zzfoj<String> f21550f;

    /* JADX INFO: renamed from: g */
    private zzfoj<String> f21551g;

    /* JADX INFO: renamed from: h */
    private int f21552h;

    /* JADX INFO: renamed from: i */
    private final zzfot<Integer> f21553i;

    @Deprecated
    public zzv() {
        this.f21545a = Integer.MAX_VALUE;
        this.f21546b = Integer.MAX_VALUE;
        this.f21547c = true;
        this.f21548d = zzfoj.m13738r();
        this.f21549e = zzfoj.m13738r();
        this.f21550f = zzfoj.m13738r();
        this.f21551g = zzfoj.m13738r();
        this.f21552h = 0;
        this.f21553i = zzfot.m13762n();
    }

    protected zzv(zzw zzwVar) {
        this.f21545a = zzwVar.f21594i;
        this.f21546b = zzwVar.f21595j;
        this.f21547c = zzwVar.f21596k;
        this.f21548d = zzwVar.f21597l;
        this.f21549e = zzwVar.f21598m;
        this.f21550f = zzwVar.f21602q;
        this.f21551g = zzwVar.f21603r;
        this.f21552h = zzwVar.f21604s;
        this.f21553i = zzwVar.f21608w;
    }

    /* JADX INFO: renamed from: j */
    public zzv m15092j(int i9, int i10, boolean z8) {
        this.f21545a = i9;
        this.f21546b = i10;
        this.f21547c = true;
        return this;
    }

    /* JADX INFO: renamed from: k */
    public final zzv m15093k(Context context) {
        CaptioningManager captioningManager;
        int i9 = zzamq.f14434a;
        if (i9 >= 19 && ((i9 >= 23 || Looper.myLooper() != null) && (captioningManager = (CaptioningManager) context.getSystemService("captioning")) != null && captioningManager.isEnabled())) {
            this.f21552h = 1088;
            Locale locale = captioningManager.getLocale();
            if (locale != null) {
                this.f21551g = zzfoj.m13739s(zzamq.m9824U(locale));
            }
        }
        return this;
    }
}
