package com.google.gson;

import java.lang.reflect.Type;
import java.sql.Timestamp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import p071d5.C7152a;
import p071d5.C7155d;
import p081e5.C7256l;
import p081e5.C7258n;
import p101g5.C7348a;

/* JADX INFO: renamed from: com.google.gson.g */
/* JADX INFO: loaded from: classes2.dex */
public final class C6046g {

    /* JADX INFO: renamed from: h */
    private String f24365h;

    /* JADX INFO: renamed from: a */
    private C7155d f24358a = C7155d.f29126g;

    /* JADX INFO: renamed from: b */
    private EnumC6057r f24359b = EnumC6057r.f24379a;

    /* JADX INFO: renamed from: c */
    private InterfaceC6044e f24360c = EnumC6043d.f24338a;

    /* JADX INFO: renamed from: d */
    private final Map<Type, InterfaceC6047h<?>> f24361d = new HashMap();

    /* JADX INFO: renamed from: e */
    private final List<InterfaceC6062t> f24362e = new ArrayList();

    /* JADX INFO: renamed from: f */
    private final List<InterfaceC6062t> f24363f = new ArrayList();

    /* JADX INFO: renamed from: g */
    private boolean f24364g = false;

    /* JADX INFO: renamed from: i */
    private int f24366i = 2;

    /* JADX INFO: renamed from: j */
    private int f24367j = 2;

    /* JADX INFO: renamed from: k */
    private boolean f24368k = false;

    /* JADX INFO: renamed from: l */
    private boolean f24369l = false;

    /* JADX INFO: renamed from: m */
    private boolean f24370m = true;

    /* JADX INFO: renamed from: n */
    private boolean f24371n = false;

    /* JADX INFO: renamed from: o */
    private boolean f24372o = false;

    /* JADX INFO: renamed from: p */
    private boolean f24373p = false;

    /* JADX INFO: renamed from: a */
    private void m18863a(String str, int i9, int i10, List<InterfaceC6062t> list) {
        C6040a c6040a;
        if (str != null && !"".equals(str.trim())) {
            c6040a = new C6040a(str);
        } else if (i9 == 2 || i10 == 2) {
            return;
        } else {
            c6040a = new C6040a(i9, i10);
        }
        list.add(C7256l.m23153g(C7348a.m23526a(Date.class), c6040a));
        list.add(C7256l.m23153g(C7348a.m23526a(Timestamp.class), c6040a));
        list.add(C7256l.m23153g(C7348a.m23526a(java.sql.Date.class), c6040a));
    }

    /* JADX INFO: renamed from: b */
    public C6045f m18864b() {
        ArrayList arrayList = new ArrayList();
        arrayList.addAll(this.f24362e);
        Collections.reverse(arrayList);
        arrayList.addAll(this.f24363f);
        m18863a(this.f24365h, this.f24366i, this.f24367j, arrayList);
        return new C6045f(this.f24358a, this.f24360c, this.f24361d, this.f24364g, this.f24368k, this.f24372o, this.f24370m, this.f24371n, this.f24373p, this.f24369l, this.f24359b, arrayList);
    }

    /* JADX INFO: renamed from: c */
    public C6046g m18865c(Type type, Object obj) {
        boolean z8 = obj instanceof InterfaceC6056q;
        C7152a.m22879a(z8 || (obj instanceof InterfaceC6050k) || (obj instanceof InterfaceC6047h) || (obj instanceof AbstractC6058s));
        if (obj instanceof InterfaceC6047h) {
            this.f24361d.put(type, (InterfaceC6047h) obj);
        }
        if (z8 || (obj instanceof InterfaceC6050k)) {
            this.f24362e.add(C7256l.m23154h(C7348a.m23527b(type), obj));
        }
        if (obj instanceof AbstractC6058s) {
            this.f24362e.add(C7258n.m23156a(C7348a.m23527b(type), (AbstractC6058s) obj));
        }
        return this;
    }

    /* JADX INFO: renamed from: d */
    public C6046g m18866d(InterfaceC6062t interfaceC6062t) {
        this.f24362e.add(interfaceC6062t);
        return this;
    }
}
