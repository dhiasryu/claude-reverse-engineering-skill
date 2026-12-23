package com.inmobi.media;

import java.util.Iterator;
import java.util.List;
import p000.C4745jp;
import p000.fv2;
import p000.i63;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.as */
/* JADX INFO: loaded from: classes3.dex */
public final class C3053as extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public C3347ir f30284a;

    /* JADX INFO: renamed from: b */
    public Iterator f30285b;

    /* JADX INFO: renamed from: c */
    public int f30286c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3347ir f30287d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f30288e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f30289f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3053as(C3347ir c3347ir, long j, int i, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30287d = c3347ir;
        this.f30288e = j;
        this.f30289f = i;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3053as(this.f30287d, this.f30288e, this.f30289f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3053as) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0042 A[Catch: all -> 0x0015, TRY_LEAVE, TryCatch #0 {all -> 0x0015, blocks: (B:7:0x0011, B:20:0x003c, B:22:0x0042, B:13:0x001e, B:19:0x0034, B:16:0x0025), top: B:29:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:? A[LOOP:0: B:20:0x003c->B:34:?, LOOP_END, SYNTHETIC] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        C3347ir c3347ir;
        Iterator it;
        C3089br c3089br;
        int i = this.f30286c;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            if (i == 0) {
                p000.h60.m26901F(obj);
                this.f30286c = 1;
                obj = this.f30287d.m22217a(this.f30288e, this.f30289f, this);
                if (obj == b40Var) {
                }
                return b40Var;
            }
            if (i == 1) {
                p000.h60.m26901F(obj);
            } else {
                if (i != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                it = this.f30285b;
                c3347ir = this.f30284a;
                p000.h60.m26901F(obj);
            }
            while (it.hasNext()) {
                c3089br = (C3089br) it.next();
                AbstractC3201es.m21988a(c3089br.f30566a);
                this.f30284a = c3347ir;
                this.f30285b = it;
                this.f30286c = 2;
                if (c3347ir.m22220a(c3089br.f30566a, this) == b40Var) {
                    return b40Var;
                }
            }
            AbstractC3164ds.f30871c.set(false);
            return i63.f41533a;
            c3347ir = this.f30287d;
            it = ((List) obj).iterator();
            while (it.hasNext()) {
                c3089br = (C3089br) it.next();
                AbstractC3201es.m21988a(c3089br.f30566a);
                this.f30284a = c3347ir;
                this.f30285b = it;
                this.f30286c = 2;
                if (c3347ir.m22220a(c3089br.f30566a, this) == b40Var) {
                    return b40Var;
                }
            }
            AbstractC3164ds.f30871c.set(false);
            return i63.f41533a;
        } catch (Throwable th) {
            AbstractC3164ds.f30871c.set(false);
            throw th;
        }
    }
}
