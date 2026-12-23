package com.inmobi.media;

import android.content.Context;
import java.util.Map;
import java.util.Set;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: loaded from: classes3.dex */
public final class b40 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30345a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f30346b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Map f30347c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ b50 f30348d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Context f30349e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b40(int i, Map map, b50 b50Var, Context context, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30346b = i;
        this.f30347c = map;
        this.f30348d = b50Var;
        this.f30349e = context;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new b40(this.f30346b, this.f30347c, this.f30348d, this.f30349e, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((b40) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i = this.f30345a;
        if (i == 0) {
            p000.h60.m26901F(obj);
            l40 l40Var = new l40(true, this.f30346b, this.f30347c);
            this.f30345a = 1;
            obj = this.f30348d.m21527a(this.f30349e, l40Var, this);
            p000.b40 b40Var = p000.b40.f1954a;
            if (obj == b40Var) {
                return b40Var;
            }
        } else {
            if (i != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            p000.h60.m26901F(obj);
        }
        p40 p40Var = (p40) obj;
        if (p40Var == null) {
            return null;
        }
        if (p40Var.f32557a == 0 && p40Var.f32558b == 0) {
            return null;
        }
        Set set = q40.f32722a;
        return q40.m22759a(p40Var, this.f30347c, this.f30346b);
    }
}
