package com.inmobi.media;

import android.media.MediaPlayer;
import androidx.recyclerview.widget.LinearLayoutManager;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class qj0 extends p000.d30 {

    /* JADX INFO: renamed from: a */
    public MediaPlayer f32813a;

    /* JADX INFO: renamed from: b */
    public InterfaceC3047am f32814b;

    /* JADX INFO: renamed from: c */
    public Iterator f32815c;

    /* JADX INFO: renamed from: d */
    public String f32816d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f32817e;

    /* JADX INFO: renamed from: f */
    public int f32818f;

    public qj0(p000.d30 d30Var) {
        super(d30Var);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) {
        this.f32817e = obj;
        this.f32818f |= LinearLayoutManager.INVALID_OFFSET;
        return xj0.m23422a((MediaPlayer) null, (List) null, (InterfaceC3047am) null, this);
    }
}
