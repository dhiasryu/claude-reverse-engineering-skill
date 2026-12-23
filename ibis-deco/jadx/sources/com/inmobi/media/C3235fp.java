package com.inmobi.media;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;
import p000.ar2;
import p000.eh3;
import p000.i63;
import p000.j21;
import p000.qy0;
import p000.vc1;

/* JADX INFO: renamed from: com.inmobi.media.fp */
/* JADX INFO: loaded from: classes3.dex */
public final class C3235fp {

    /* JADX INFO: renamed from: a */
    public final p000.a40 f31169a;

    /* JADX INFO: renamed from: b */
    public final String f31170b;

    /* JADX INFO: renamed from: c */
    public final Map f31171c;

    public C3235fp(p000.a40 a40Var) {
        a40Var.getClass();
        this.f31169a = a40Var;
        this.f31170b = "fp";
        this.f31171c = Collections.synchronizedMap(new LinkedHashMap());
    }

    /* JADX INFO: renamed from: a */
    public final void m22035a(String str, qy0 qy0Var) {
        str.getClass();
        ar2 ar2VarM25811r = eh3.m25811r(this.f31169a, null, new C3198ep(qy0Var, null), 3);
        Map map = this.f31171c;
        map.getClass();
        Object copyOnWriteArrayList = map.get(str);
        if (copyOnWriteArrayList == null) {
            copyOnWriteArrayList = new CopyOnWriteArrayList();
            map.put(str, copyOnWriteArrayList);
        }
        ((List) copyOnWriteArrayList).add(ar2VarM25811r);
        ar2VarM25811r.mo1693m(new j21(this, str, ar2VarM25811r));
    }

    /* JADX INFO: renamed from: a */
    public static final i63 m22034a(C3235fp c3235fp, String str, vc1 vc1Var, Throwable th) {
        String str2 = c3235fp.f31170b;
        List list = (List) c3235fp.f31171c.get(str);
        if (list != null) {
            list.remove(vc1Var);
        }
        return i63.f41533a;
    }
}
