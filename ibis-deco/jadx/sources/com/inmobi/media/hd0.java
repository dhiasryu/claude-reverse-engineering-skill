package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class hd0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public Context f31422a;

    /* JADX INFO: renamed from: b */
    public sb0 f31423b;

    /* JADX INFO: renamed from: c */
    public Iterator f31424c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f31425d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ id0 f31426e;

    /* JADX INFO: renamed from: f */
    public int f31427f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hd0(id0 id0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f31426e = id0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f31425d = obj;
        this.f31427f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f31426e.m22180a(null, null, null, this);
    }
}
