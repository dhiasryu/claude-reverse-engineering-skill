package com.inmobi.media;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import p000.C4745jp;
import p000.eh3;
import p000.fv2;
import p000.i63;
import p000.ok1;
import p000.qy0;

/* JADX INFO: renamed from: com.inmobi.media.e5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3178e5 extends fv2 implements qy0 {

    /* JADX INFO: renamed from: a */
    public int f30914a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C3252g5 f30915b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Context f30916c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f30917d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ List f30918e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ WeakReference f30919f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3178e5(C3252g5 c3252g5, Context context, String str, List list, WeakReference weakReference, p000.c30 c30Var) {
        super(2, c30Var);
        this.f30915b = c3252g5;
        this.f30916c = context;
        this.f30917d = str;
        this.f30918e = list;
        this.f30919f = weakReference;
    }

    @Override // p000.AbstractC5457sl
    public final p000.c30 create(Object obj, p000.c30 c30Var) {
        return new C3178e5(this.f30915b, this.f30916c, this.f30917d, this.f30918e, this.f30919f, c30Var);
    }

    @Override // p000.qy0
    public final Object invoke(Object obj, Object obj2) {
        return ((C3178e5) create((p000.a40) obj, (p000.c30) obj2)).invokeSuspend(i63.f41533a);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00a3 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a4 A[RETURN] */
    @Override // p000.AbstractC5457sl
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object objM25791B;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        int i = this.f30914a;
        if (i != 0) {
            if (i == 1) {
                p000.h60.m26901F(obj);
                return i63Var;
            }
            C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        p000.h60.m26901F(obj);
        C3252g5 c3252g5 = this.f30915b;
        Context context = this.f30916c;
        context.getClass();
        List list = this.f30918e;
        WeakReference weakReference = this.f30919f;
        this.f30914a = 1;
        List list2 = (List) c3252g5.f31228d.get(this.f30917d);
        if (list2 == null) {
            list2 = p000.rk0.f51786a;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            if (list2.contains((C3767u4) obj2)) {
                arrayList.add(obj2);
            }
        }
        if (arrayList.isEmpty()) {
            p000.wc0 wc0Var = p000.jg0.f43025a;
            objM25791B = eh3.m25791B(ok1.f49252a, new C3215f5(weakReference, c3252g5, null), this);
            if (objM25791B != b40Var) {
            }
            if (objM25791B == b40Var) {
                return b40Var;
            }
            return i63Var;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj3 = arrayList.get(i2);
            i2++;
            C3767u4 c3767u4 = (C3767u4) obj3;
            LinkedHashMap linkedHashMap = c3252g5.f31226b;
            Integer num = (Integer) linkedHashMap.get(c3767u4);
            linkedHashMap.put(c3767u4, new Integer((num != null ? num.intValue() : 0) + 1));
        }
        C3730t4.m23062a(context, new LinkedHashMap(c3252g5.f31226b));
        objM25791B = i63Var;
        if (objM25791B == b40Var) {
            return b40Var;
        }
        return i63Var;
    }
}
