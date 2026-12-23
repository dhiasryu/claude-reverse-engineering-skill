package com.google.android.gms.internal.ads;

import com.google.android.gms.ads.admanager.AppEventListener;
import java.util.HashSet;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes3.dex */
public final class zzdkb {

    /* JADX INFO: renamed from: o */
    public zzfhp f20425o;

    /* JADX INFO: renamed from: a */
    public final HashSet f20411a = new HashSet();

    /* JADX INFO: renamed from: b */
    public final HashSet f20412b = new HashSet();

    /* JADX INFO: renamed from: c */
    public final HashSet f20413c = new HashSet();

    /* JADX INFO: renamed from: d */
    public final HashSet f20414d = new HashSet();

    /* JADX INFO: renamed from: e */
    public final HashSet f20415e = new HashSet();

    /* JADX INFO: renamed from: f */
    public final HashSet f20416f = new HashSet();

    /* JADX INFO: renamed from: g */
    public final HashSet f20417g = new HashSet();

    /* JADX INFO: renamed from: h */
    public final HashSet f20418h = new HashSet();

    /* JADX INFO: renamed from: i */
    public final HashSet f20419i = new HashSet();

    /* JADX INFO: renamed from: j */
    public final HashSet f20420j = new HashSet();

    /* JADX INFO: renamed from: k */
    public final HashSet f20421k = new HashSet();

    /* JADX INFO: renamed from: l */
    public final HashSet f20422l = new HashSet();

    /* JADX INFO: renamed from: m */
    public final HashSet f20423m = new HashSet();

    /* JADX INFO: renamed from: n */
    public final HashSet f20424n = new HashSet();

    /* JADX INFO: renamed from: a */
    public final void m14980a(zzdef zzdefVar, Executor executor) {
        this.f20419i.add(new zzdmb(zzdefVar, executor));
    }

    /* JADX INFO: renamed from: b */
    public final void m14981b(AppEventListener appEventListener, Executor executor) {
        this.f20421k.add(new zzdmb(appEventListener, executor));
    }

    /* JADX INFO: renamed from: c */
    public final void m14982c(zzdmj zzdmjVar, Executor executor) {
        this.f20414d.add(new zzdmb(zzdmjVar, executor));
    }

    /* JADX INFO: renamed from: d */
    public final void m14983d(zzdhi zzdhiVar, Executor executor) {
        this.f20412b.add(new zzdmb(zzdhiVar, executor));
    }
}
