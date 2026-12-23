package com.inmobi.media;

import android.app.Activity;
import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;

/* JADX INFO: loaded from: classes3.dex */
public final class h00 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Activity f31370a;

    /* JADX INFO: renamed from: b */
    public Mutex f31371b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f31372c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ j00 f31373d;

    /* JADX INFO: renamed from: e */
    public int f31374e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public h00(j00 j00Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31373d = j00Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31372c = obj;
        this.f31374e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31373d.m22228a(null, this);
    }
}
