package com.inmobi.media;

import androidx.recyclerview.widget.LinearLayoutManager;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class a30 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public JSONObject f30132a;

    /* JADX INFO: renamed from: b */
    public Mutex f30133b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f30134c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ d30 f30135d;

    /* JADX INFO: renamed from: e */
    public int f30136e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a30(d30 d30Var, p000.d30 d30Var2) {
        super(d30Var2);
        this.f30135d = d30Var;
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f30134c = obj;
        this.f30136e |= LinearLayoutManager.INVALID_OFFSET;
        return this.f30135d.m21841a((JSONObject) null, this);
    }
}
