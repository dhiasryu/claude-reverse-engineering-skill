package com.google.android.gms.internal.measurement;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.ru2;

/* JADX INFO: loaded from: classes3.dex */
public final class zzsf {

    /* JADX INFO: renamed from: a */
    public final Context f27554a;

    /* JADX INFO: renamed from: b */
    public final ru2 f27555b;

    /* JADX INFO: renamed from: c */
    public final ru2 f27556c;

    /* JADX INFO: renamed from: d */
    public final ru2 f27557d;

    /* JADX INFO: renamed from: e */
    public volatile int f27558e = 0;

    /* JADX INFO: renamed from: f */
    public final CopyOnWriteArrayList f27559f = new CopyOnWriteArrayList();

    /* JADX INFO: renamed from: g */
    public final Object f27560g = new Object();

    /* JADX INFO: renamed from: h */
    public volatile ListenableFuture f27561h = null;

    public zzsf(Context context, ru2 ru2Var, ru2 ru2Var2, ru2 ru2Var3) {
        this.f27554a = context;
        this.f27555b = ru2Var;
        this.f27556c = ru2Var2;
        this.f27557d = ru2Var3;
    }
}
