package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: renamed from: com.inmobi.media.qr */
/* JADX INFO: loaded from: classes3.dex */
public final class C3642qr extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Context f32859a;

    /* JADX INFO: renamed from: b */
    public Iterator f32860b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f32861c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3790ur f32862d;

    /* JADX INFO: renamed from: e */
    public int f32863e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3642qr(C3790ur c3790ur, p000.d30 d30Var) {
        super(d30Var);
        this.f32862d = c3790ur;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32861c = obj;
        this.f32863e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f32862d.m23219a((Context) null, this);
    }
}
