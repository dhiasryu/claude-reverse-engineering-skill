package com.inmobi.media;

import android.widget.ImageView;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import p000.ib2;

/* JADX INFO: loaded from: classes3.dex */
public final class ea0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public List f30928a;

    /* JADX INFO: renamed from: b */
    public ImageView f30929b;

    /* JADX INFO: renamed from: c */
    public ib2 f30930c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f30931d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ia0 f30932e;

    /* JADX INFO: renamed from: f */
    public int f30933f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ea0(ia0 ia0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30932e = ia0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30931d = obj;
        this.f30933f |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30932e.m22176a((List) null, (ImageView) null, this);
    }
}
