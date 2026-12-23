package com.inmobi.media;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.cy0;
import p000.de2;
import p000.eh3;
import p000.fv2;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.kn */
/* JADX INFO: loaded from: classes3.dex */
public final class C3416kn extends fv2 implements cy0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3453ln f31916a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f31917b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ String f31918c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31919d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ String f31920e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3416kn(C3453ln c3453ln, long j, String str, int i, String str2, p000.c30 c30Var) {
        super(1, c30Var);
        this.f31916a = c3453ln;
        this.f31917b = j;
        this.f31918c = str;
        this.f31919d = i;
        this.f31920e = str2;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(p000.c30 c30Var) {
        return new C3416kn(this.f31916a, this.f31917b, this.f31918c, this.f31919d, this.f31920e, c30Var);
    }

    @Override // p000.cy0
    public final Object invoke(Object obj) {
        return ((C3416kn) create((p000.c30) obj)).invokeSuspend(i63.f41533a);
    }

    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        p000.h60.m26901F(obj);
        ArrayList arrayList = new ArrayList();
        CopyOnWriteArrayList copyOnWriteArrayList = AbstractC3195em.f31002a;
        ArrayList arrayList2 = new ArrayList();
        C3343in c3343in = new C3343in();
        ArrayList arrayList3 = new ArrayList();
        eh3.m25817x(new C3307hn(c3343in, arrayList3, null));
        int size = arrayList3.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList3.get(i);
            i++;
            arrayList2.add(new C3601pn((C3379jn) obj2));
        }
        arrayList.addAll(arrayList2);
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            C3453ln c3453ln = this.f31916a;
            long j = this.f31917b;
            C3601pn c3601pn = (C3601pn) ((InterfaceC3490mn) next);
            long j2 = c3601pn.f32662a.f31751c.f30567b;
            if (j >= j2 && j - j2 <= c3453ln.f32073a) {
                int i2 = this.f31919d;
                c3601pn.m22738a("Message - " + this.f31918c + ", Reason - " + i2 + ", Timestamp - " + j + ", Data - " + this.f31920e);
                c3601pn.m22740b(String.valueOf(i2));
                Throwable thM25331a = de2.m25331a(c3601pn.m22739b());
                if (thM25331a != null) {
                    try {
                        AbstractC3121cn.m21754a(new C3181e8(thM25331a));
                        Throwable thM25331a2 = de2.m25331a(c3601pn.m22737a());
                        if (thM25331a2 != null) {
                            AbstractC3121cn.m21754a(new C3181e8(thM25331a2));
                        }
                    } catch (Throwable unused) {
                    }
                }
            }
        }
        return i63.f41533a;
    }
}
