package p250r0;

import android.os.Build;
import androidx.annotation.NonNull;
import com.five_corp.p042ad.EnumC3927a;
import com.five_corp.p042ad.EnumC3930d;
import java.lang.ref.WeakReference;
import java.net.MalformedURLException;
import java.net.URL;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import p024c0.C0834b;
import p066d0.C7081r;
import p066d0.EnumC7083t;
import p076e0.C7193a;
import p076e0.C7205m;
import p076e0.EnumC7201i;
import p087f1.C7280a;
import p087f1.C7281b;
import p087f1.C7282c;
import p087f1.EnumC7283d;
import p097g1.C7332e;
import p106h0.C7399a;
import p107h1.C7410e;
import p127j1.C7568b;
import p127j1.C7570d;
import p158k0.C8183d;
import p158k0.C8184e;
import p158k0.C8188i;
import p220o0.EnumC8597f;
import p240q0.C8774j;
import p240q0.C8775k;
import p240q0.C8776l;
import p325z0.C9272c;

/* JADX INFO: renamed from: r0.a */
/* JADX INFO: loaded from: classes.dex */
public class C8812a {

    /* JADX INFO: renamed from: a */
    @NonNull
    public final C0834b f36970a;

    /* JADX INFO: renamed from: b */
    @NonNull
    public final C8776l f36971b;

    /* JADX INFO: renamed from: c */
    @NonNull
    public final C7410e f36972c;

    /* JADX INFO: renamed from: d */
    @NonNull
    public final C7281b f36973d;

    /* JADX INFO: renamed from: e */
    @NonNull
    public final C8774j f36974e;

    /* JADX INFO: renamed from: f */
    @NonNull
    public final C7568b f36975f;

    /* JADX INFO: renamed from: g */
    @NonNull
    public final C7332e f36976g;

    public C8812a(@NonNull C0834b c0834b, @NonNull C8776l c8776l, @NonNull C7410e c7410e, @NonNull C7281b c7281b, @NonNull C8774j c8774j, @NonNull C7568b c7568b, @NonNull C7332e c7332e) {
        this.f36970a = c0834b;
        this.f36971b = c8776l;
        this.f36972c = c7410e;
        this.f36973d = c7281b;
        this.f36974e = c8774j;
        this.f36975f = c7568b;
        this.f36976g = c7332e;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x020f  */
    /* JADX WARN: Code duplicated, block: B:104:0x0218  */
    /* JADX WARN: Code duplicated, block: B:108:0x0222  */
    /* JADX WARN: Code duplicated, block: B:110:0x0229  */
    /* JADX WARN: Code duplicated, block: B:117:0x0246 A[Catch: all -> 0x027f, LOOP:0: B:115:0x0240->B:117:0x0246, LOOP_END, TryCatch #3 {, blocks: (B:114:0x0237, B:115:0x0240, B:117:0x0246, B:118:0x0254), top: B:136:0x0237, outer: #0 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0230 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:136:0x0237 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x0154 A[PHI: r4
      0x0154: PHI (r4v37 j1.d<?>) = (r4v24 j1.d<?>), (r4v30 j1.d<?>) binds: [B:68:0x0152, B:74:0x0188] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x016d A[PHI: r6
      0x016d: PHI (r6v7 j1.d) = (r6v6 j1.d), (r6v15 j1.d) binds: [B:48:0x00fe, B:71:0x016b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:91:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:93:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:95:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:97:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:98:0x0206  */
    /* JADX WARN: Code duplicated, block: B:99:0x0209  */
    /* JADX WARN: Instruction removed from duplicated block: B:97:0x01e5, please report this as an issue */
    @NonNull
    /* JADX INFO: renamed from: a */
    public C7570d<C8816e> m29665a(@NonNull C8814c c8814c, @NonNull C8817f c8817f, boolean z8) {
        C7280a c7280a;
        C7280a c7280a2;
        C7193a c7193a;
        C7399a c7399aM22949b;
        int iOrdinal;
        EnumC8597f enumC8597f;
        C7570d c7570dM24242c;
        C8774j c8774j;
        List<C7205m> list;
        C7410e c7410e;
        HashMap map;
        C8183d c8183d;
        C9272c c9272c;
        EnumC7283d enumC7283d;
        Object obj;
        C7570d<?> c7570dM23357b;
        Object obj2;
        C7281b.b bVar;
        C7081r c7081r;
        String str;
        C7281b.b bVar2;
        C7081r c7081r2;
        C7281b c7281b = this.f36973d;
        C7193a c7193a2 = c8814c.f36983a;
        c7281b.getClass();
        C8188i c8188i = c7193a2.f29186C;
        if (c8188i != null && (c8183d = c8188i.f33368b) != null && (c9272c = c7281b.f29812f) != null && c9272c.f39208a) {
            if (C7282c.f29849a) {
                synchronized (c7281b.f29814h) {
                    enumC7283d = c7281b.f29815i;
                }
                if (enumC7283d != EnumC7283d.ACTIVE) {
                    bVar2 = C7281b.b.ERROR_DURING_RESOURCE_LOAD;
                    c7081r2 = new C7081r(EnumC7083t.f29016w5);
                } else {
                    String strM23738e = c7281b.f29808b.m23738e(c7281b.f29812f.f39209b);
                    if (strM23738e != null) {
                        Object obj3 = c7281b.f29813g;
                        if (obj3 == null) {
                            bVar2 = C7281b.b.ERROR_DURING_RESOURCE_LOAD;
                            c7081r2 = new C7081r(EnumC7083t.f29030y5);
                        } else {
                            ArrayList arrayList = new ArrayList();
                            Iterator<C8184e> it = c8183d.f33350a.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    C8184e next = it.next();
                                    try {
                                        URL url = new URL(next.f33353a);
                                        String str2 = next.f33354b;
                                        C7570d c7570dM23358c = (str2 == null || (str = next.f33355c) == null) ? C7282c.m23358c(C7282c.f29830H, C7282c.f29855d, null, url) : C7282c.m23358c(C7282c.f29829G, C7282c.f29855d, null, str2, url, str);
                                        if (c7570dM23358c.f30729a) {
                                            arrayList.add(c7570dM23358c.f30731c);
                                            it = it;
                                        } else {
                                            c7281b.m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c8183d, c7570dM23358c.f30730b);
                                        }
                                    } catch (MalformedURLException e9) {
                                        c7281b.m23355b(C7281b.b.VERIFICATION_RESOURCE_REJECTED, c8183d, new C7081r(EnumC7083t.f29002u5, e9));
                                    }
                                } else {
                                    C7570d c7570dM23358c2 = C7282c.m23358c(C7282c.f29831I, C7282c.f29857e, null, obj3, strM23738e, arrayList, c8183d.f33352c, null);
                                    if (c7570dM23358c2.f30729a) {
                                        Object obj4 = c7570dM23358c2.f30731c;
                                        int iOrdinal2 = c8183d.f33351b.ordinal();
                                        if (iOrdinal2 == 4) {
                                            obj = C7282c.f29871r;
                                        } else if (iOrdinal2 != 5) {
                                            if (iOrdinal2 != 7) {
                                                bVar = C7281b.b.VERIFICATION_NOT_SUPPORTED;
                                                c7081r = new C7081r(EnumC7083t.f29037z5);
                                            } else {
                                                obj = C7282c.f29873t;
                                            }
                                            c7281b.m23355b(bVar, c8183d, c7081r);
                                        } else {
                                            obj = C7282c.f29872s;
                                        }
                                        int iOrdinal3 = c7193a2.f29190b.ordinal();
                                        if (iOrdinal3 == 1) {
                                            Object obj5 = C7282c.f29870q;
                                            Object obj6 = C7282c.f29875v;
                                            c7570dM23357b = C7282c.m23357b(obj5, obj, obj6, obj6, false);
                                        } else if (iOrdinal3 != 2) {
                                            bVar = C7281b.b.VERIFICATION_NOT_SUPPORTED;
                                            c7081r = new C7081r(EnumC7083t.f28707A5);
                                            c7281b.m23355b(bVar, c8183d, c7081r);
                                        } else {
                                            c7570dM23357b = C7282c.m23357b(C7282c.f29869p, obj, C7282c.f29875v, C7282c.f29874u, false);
                                        }
                                        if (c7570dM23357b.f30729a) {
                                            c7570dM23358c2 = C7282c.m23358c(C7282c.f29833K, C7282c.f29860g, null, c7570dM23357b.f30731c, obj4);
                                            if (c7570dM23358c2.f30729a) {
                                                Object obj7 = c7570dM23358c2.f30731c;
                                                c7570dM23357b = C7282c.m23358c(C7282c.f29834L, C7282c.f29861h, null, obj7);
                                                if (c7570dM23357b.f30729a) {
                                                    Object obj8 = c7570dM23357b.f30731c;
                                                    if (c7193a2.f29190b == EnumC3927a.MOVIE) {
                                                        c7280a = null;
                                                        c7570dM23357b = C7282c.m23358c(C7282c.f29835M, C7282c.f29862i, null, obj7);
                                                        obj2 = c7570dM23357b.f30729a ? c7570dM23357b.f30731c : null;
                                                    }
                                                    c7280a2 = new C7280a(obj7, obj8, obj2, c8183d, c7281b.f29810d, c7281b);
                                                    break;
                                                }
                                                c7280a = null;
                                                c7281b.m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c8183d, c7570dM23357b.f30730b);
                                            } else {
                                                c7281b.m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c8183d, c7570dM23358c2.f30730b);
                                            }
                                        } else {
                                            c7280a = null;
                                            c7281b.m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c8183d, c7570dM23357b.f30730b);
                                        }
                                    } else {
                                        c7281b.m23355b(C7281b.b.ERROR_DURING_RESOURCE_LOAD, c8183d, c7570dM23358c2.f30730b);
                                    }
                                }
                            }
                        }
                        c7193a = c8814c.f36983a;
                        c7399aM22949b = C7193a.m22949b(c7193a, c8817f.f36998a.f36979c);
                        if (c7399aM22949b == null) {
                            return C7570d.m24240a(new C7081r(EnumC7083t.f28721C5));
                        }
                        iOrdinal = c7193a.f29190b.ordinal();
                        if (iOrdinal != 1) {
                            if (iOrdinal != 2) {
                                c7570dM24242c = C7570d.m24240a(new C7081r(EnumC7083t.f28728D5, "CreativeType: " + c7193a.f29190b.f4183a));
                            } else {
                                enumC8597f = EnumC8597f.NOT_MOVIE;
                            }
                            if (!c7570dM24242c.f30729a) {
                                return C7570d.m24240a(c7570dM24242c.f30730b);
                            }
                            c8774j = this.f36974e;
                            list = c8814c.f36983a.f29188E;
                            synchronized (c8774j) {
                                c7410e = c8774j.f36840a;
                                synchronized (c7410e.f30252f) {
                                    map = new HashMap();
                                    for (C7205m c7205m : list) {
                                        map.put(c7205m, c7410e.m23739f(c7205m));
                                    }
                                }
                                C8775k c8775k = new C8775k(map);
                                c8774j.f36841b.f30732a.add(new WeakReference<>(c8775k));
                            }
                            return C7570d.m24242c(new C8816e(c8814c, c8817f.f36999b, c8817f.f37000c, c7399aM22949b, c8817f.f36998a, c8775k, (EnumC8597f) c7570dM24242c.f30731c, c7280a2, z8));
                        }
                        if (c7193a.f29200l == EnumC7201i.PARTIAL_CACHE_PLAYER || Build.VERSION.SDK_INT < 16) {
                            enumC8597f = EnumC8597f.FULL_CACHE_PLAYER;
                        } else {
                            enumC8597f = EnumC8597f.PARTIAL_CACHE_PLAYER;
                        }
                        c7570dM24242c = C7570d.m24242c(enumC8597f);
                        if (!c7570dM24242c.f30729a) {
                            return C7570d.m24240a(c7570dM24242c.f30730b);
                        }
                        c8774j = this.f36974e;
                        list = c8814c.f36983a.f29188E;
                        synchronized (c8774j) {
                            c7410e = c8774j.f36840a;
                            synchronized (c7410e.f30252f) {
                                map = new HashMap();
                                while (r5.hasNext()) {
                                    map.put(c7205m, c7410e.m23739f(c7205m));
                                }
                                C8775k c8775k2 = new C8775k(map);
                                c8774j.f36841b.f30732a.add(new WeakReference<>(c8775k2));
                                return C7570d.m24242c(new C8816e(c8814c, c8817f.f36999b, c8817f.f37000c, c7399aM22949b, c8817f.f36998a, c8775k2, (EnumC8597f) c7570dM24242c.f30731c, c7280a2, z8));
                            }
                        }
                    }
                    bVar2 = C7281b.b.ERROR_DURING_RESOURCE_LOAD;
                    c7081r2 = new C7081r(EnumC7083t.f29023x5);
                }
                c7281b.m23355b(bVar2, c8183d, c7081r2);
            } else {
                c7281b.m23355b(C7281b.b.VERIFICATION_NOT_SUPPORTED, c8183d, new C7081r(EnumC7083t.f29009v5));
            }
            c7280a2 = null;
            c7193a = c8814c.f36983a;
            c7399aM22949b = C7193a.m22949b(c7193a, c8817f.f36998a.f36979c);
            if (c7399aM22949b == null) {
                return C7570d.m24240a(new C7081r(EnumC7083t.f28721C5));
            }
            iOrdinal = c7193a.f29190b.ordinal();
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    c7570dM24242c = C7570d.m24240a(new C7081r(EnumC7083t.f28728D5, "CreativeType: " + c7193a.f29190b.f4183a));
                } else {
                    enumC8597f = EnumC8597f.NOT_MOVIE;
                }
                if (!c7570dM24242c.f30729a) {
                    return C7570d.m24240a(c7570dM24242c.f30730b);
                }
                c8774j = this.f36974e;
                list = c8814c.f36983a.f29188E;
                synchronized (c8774j) {
                    c7410e = c8774j.f36840a;
                    synchronized (c7410e.f30252f) {
                        map = new HashMap();
                        while (r5.hasNext()) {
                            map.put(c7205m, c7410e.m23739f(c7205m));
                        }
                        C8775k c8775k3 = new C8775k(map);
                        c8774j.f36841b.f30732a.add(new WeakReference<>(c8775k3));
                        return C7570d.m24242c(new C8816e(c8814c, c8817f.f36999b, c8817f.f37000c, c7399aM22949b, c8817f.f36998a, c8775k3, (EnumC8597f) c7570dM24242c.f30731c, c7280a2, z8));
                    }
                }
            }
            if (c7193a.f29200l == EnumC7201i.PARTIAL_CACHE_PLAYER) {
                enumC8597f = EnumC8597f.FULL_CACHE_PLAYER;
            } else {
                enumC8597f = EnumC8597f.FULL_CACHE_PLAYER;
            }
            c7570dM24242c = C7570d.m24242c(enumC8597f);
            if (!c7570dM24242c.f30729a) {
                return C7570d.m24240a(c7570dM24242c.f30730b);
            }
            c8774j = this.f36974e;
            list = c8814c.f36983a.f29188E;
            synchronized (c8774j) {
                c7410e = c8774j.f36840a;
                synchronized (c7410e.f30252f) {
                    map = new HashMap();
                    while (r5.hasNext()) {
                        map.put(c7205m, c7410e.m23739f(c7205m));
                    }
                    C8775k c8775k4 = new C8775k(map);
                    c8774j.f36841b.f30732a.add(new WeakReference<>(c8775k4));
                    return C7570d.m24242c(new C8816e(c8814c, c8817f.f36999b, c8817f.f37000c, c7399aM22949b, c8817f.f36998a, c8775k4, (EnumC8597f) c7570dM24242c.f30731c, c7280a2, z8));
                }
            }
        }
        c7280a = null;
        c7280a2 = c7280a;
        c7193a = c8814c.f36983a;
        c7399aM22949b = C7193a.m22949b(c7193a, c8817f.f36998a.f36979c);
        if (c7399aM22949b == null) {
            return C7570d.m24240a(new C7081r(EnumC7083t.f28721C5));
        }
        iOrdinal = c7193a.f29190b.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal != 2) {
                c7570dM24242c = C7570d.m24240a(new C7081r(EnumC7083t.f28728D5, "CreativeType: " + c7193a.f29190b.f4183a));
            } else {
                enumC8597f = EnumC8597f.NOT_MOVIE;
            }
            if (!c7570dM24242c.f30729a) {
                return C7570d.m24240a(c7570dM24242c.f30730b);
            }
            c8774j = this.f36974e;
            list = c8814c.f36983a.f29188E;
            synchronized (c8774j) {
                c7410e = c8774j.f36840a;
                synchronized (c7410e.f30252f) {
                    map = new HashMap();
                    while (r5.hasNext()) {
                        map.put(c7205m, c7410e.m23739f(c7205m));
                    }
                    C8775k c8775k5 = new C8775k(map);
                    c8774j.f36841b.f30732a.add(new WeakReference<>(c8775k5));
                    return C7570d.m24242c(new C8816e(c8814c, c8817f.f36999b, c8817f.f37000c, c7399aM22949b, c8817f.f36998a, c8775k5, (EnumC8597f) c7570dM24242c.f30731c, c7280a2, z8));
                }
            }
        }
        if (c7193a.f29200l == EnumC7201i.PARTIAL_CACHE_PLAYER) {
            enumC8597f = EnumC8597f.FULL_CACHE_PLAYER;
        } else {
            enumC8597f = EnumC8597f.FULL_CACHE_PLAYER;
        }
        c7570dM24242c = C7570d.m24242c(enumC8597f);
        if (!c7570dM24242c.f30729a) {
            return C7570d.m24240a(c7570dM24242c.f30730b);
        }
        c8774j = this.f36974e;
        list = c8814c.f36983a.f29188E;
        synchronized (c8774j) {
            c7410e = c8774j.f36840a;
            synchronized (c7410e.f30252f) {
                map = new HashMap();
                while (r5.hasNext()) {
                    map.put(c7205m, c7410e.m23739f(c7205m));
                }
                C8775k c8775k6 = new C8775k(map);
                c8774j.f36841b.f30732a.add(new WeakReference<>(c8775k6));
                return C7570d.m24242c(new C8816e(c8814c, c8817f.f36999b, c8817f.f37000c, c7399aM22949b, c8817f.f36998a, c8775k6, (EnumC8597f) c7570dM24242c.f30731c, c7280a2, z8));
            }
        }
    }

    @NonNull
    /* JADX INFO: renamed from: b */
    public C8813b m29666b(@NonNull String str, @NonNull EnumC3930d enumC3930d, boolean z8, boolean z9) {
        return new C8813b(UUID.randomUUID().toString(), this.f36970a.f766a, str, enumC3930d, z8, z9);
    }

    /* JADX WARN: Failed to calculate best type for var: r4v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r4v0 ??, new type: java.lang.String
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$3(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.clsp.ClspGraph.getClsDetails(ClspGraph.java:76)
    	at jadx.core.dex.nodes.utils.TypeUtils.getClassGenerics(TypeUtils.java:43)
    	at jadx.core.dex.nodes.utils.TypeUtils.eraseUnknownTypeVars(TypeUtils.java:213)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:200)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:176)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getResultType(TypeBoundFieldGetAssign.java:46)
    	at jadx.core.dex.visitors.typeinference.TypeBoundFieldGetAssign.getType(TypeBoundFieldGetAssign.java:37)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.inBounds(TypeUpdate.java:327)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:279)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForArg(TypeUpdate.java:198)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:126)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX INFO: renamed from: c */
    public final C8818g m29667c() {
        EnumC7283d enumC7283d;
        this.f36973d.getClass();
        C7570d c7570dM23358c = C7282c.m23358c(C7282c.f29826D, String.class, null, new Object[0]);
        String str = c7570dM23358c.f30729a ? (String) c7570dM23358c.f30731c : null;
        C7281b c7281b = this.f36973d;
        synchronized (c7281b.f29814h) {
            enumC7283d = c7281b.f29815i;
        }
        return new C8818g(str, enumC7283d, "Linecorp1");
    }
}
