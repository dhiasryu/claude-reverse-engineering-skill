package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class vf0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public JSONObject f33689a;

    /* JADX INFO: renamed from: b */
    public Mutex f33690b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f33691c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ wf0 f33692d;

    /* JADX INFO: renamed from: e */
    public int f33693e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vf0(wf0 wf0Var, p000.d30 d30Var) {
        super(d30Var);
        this.f33692d = wf0Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f33691c = obj;
        this.f33693e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f33692d.m23358a(null, this);
    }
}
