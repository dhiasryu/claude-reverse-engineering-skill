package com.google.android.datatransport.cct;

import android.content.Context;
import p000.C0106at;
import p000.C5206mj;
import p000.t40;
import p000.w23;

/* JADX INFO: loaded from: classes3.dex */
public class CctBackendFactory {
    public w23 create(t40 t40Var) {
        Context context = ((C5206mj) t40Var).f47342a;
        C5206mj c5206mj = (C5206mj) t40Var;
        return new C0106at(context, c5206mj.f47343b, c5206mj.f47344c);
    }
}
