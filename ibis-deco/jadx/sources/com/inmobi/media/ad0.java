package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class ad0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public List f30198a;

    /* JADX INFO: renamed from: b */
    public List f30199b;

    /* JADX INFO: renamed from: c */
    public List f30200c;

    /* JADX INFO: renamed from: d */
    public JSONObject f30201d;

    /* JADX INFO: renamed from: e */
    public long f30202e;

    /* JADX INFO: renamed from: f */
    public long f30203f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f30204g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ fd0 f30205h;

    /* JADX INFO: renamed from: i */
    public int f30206i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ad0(fd0 fd0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f30205h = fd0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30204g = obj;
        this.f30206i |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30205h.m22025a(null, null, this);
    }
}
