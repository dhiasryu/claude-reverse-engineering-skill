package com.tapjoy.internal;

import java.io.IOException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: com.tapjoy.internal.ek */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6680ek<E> {

    /* JADX INFO: renamed from: c */
    public static final AbstractC6680ek<Boolean> f27319c;

    /* JADX INFO: renamed from: d */
    public static final AbstractC6680ek<Integer> f27320d;

    /* JADX INFO: renamed from: e */
    public static final AbstractC6680ek<Integer> f27321e;

    /* JADX INFO: renamed from: f */
    public static final AbstractC6680ek<Integer> f27322f;

    /* JADX INFO: renamed from: g */
    public static final AbstractC6680ek<Integer> f27323g;

    /* JADX INFO: renamed from: h */
    public static final AbstractC6680ek<Integer> f27324h;

    /* JADX INFO: renamed from: i */
    public static final AbstractC6680ek<Long> f27325i;

    /* JADX INFO: renamed from: j */
    public static final AbstractC6680ek<Long> f27326j;

    /* JADX INFO: renamed from: k */
    public static final AbstractC6680ek<Long> f27327k;

    /* JADX INFO: renamed from: l */
    public static final AbstractC6680ek<Long> f27328l;

    /* JADX INFO: renamed from: m */
    public static final AbstractC6680ek<Long> f27329m;

    /* JADX INFO: renamed from: n */
    public static final AbstractC6680ek<Float> f27330n;

    /* JADX INFO: renamed from: o */
    public static final AbstractC6680ek<Double> f27331o;

    /* JADX INFO: renamed from: p */
    public static final AbstractC6680ek<String> f27332p;

    /* JADX INFO: renamed from: q */
    public static final AbstractC6680ek<C6800iw> f27333q;

    /* JADX INFO: renamed from: a */
    final Class<?> f27334a;

    /* JADX INFO: renamed from: b */
    AbstractC6680ek<List<E>> f27335b;

    /* JADX INFO: renamed from: r */
    private final EnumC6677eh f27336r;

    /* JADX INFO: renamed from: com.tapjoy.internal.ek$a */
    public static final class a extends IllegalArgumentException {

        /* JADX INFO: renamed from: a */
        public final int f27338a;

        a(int i9, Class<?> cls) {
            super("Unknown enum tag " + i9 + " for " + cls.getCanonicalName());
            this.f27338a = i9;
        }
    }

    static {
        Class<Long> cls = Long.class;
        Class<Integer> cls2 = Integer.class;
        EnumC6677eh enumC6677eh = EnumC6677eh.VARINT;
        f27319c = new AbstractC6680ek<Boolean>(enumC6677eh, Boolean.class) { // from class: com.tapjoy.internal.ek.1
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* bridge */ /* synthetic */ int mo21714a(Boolean bool) {
                return 1;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Boolean bool) {
                c6682em.m21749c(bool.booleanValue() ? 1 : 0);
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Boolean mo21716a(C6681el c6681el) throws IOException {
                int iM21738c = c6681el.m21738c();
                if (iM21738c == 0) {
                    return Boolean.FALSE;
                }
                if (iM21738c == 1) {
                    return Boolean.TRUE;
                }
                throw new IOException(String.format("Invalid boolean value 0x%02x", Integer.valueOf(iM21738c)));
            }
        };
        f27320d = new AbstractC6680ek<Integer>(enumC6677eh, cls2) { // from class: com.tapjoy.internal.ek.7
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(Integer num) {
                int iIntValue = num.intValue();
                if (iIntValue >= 0) {
                    return C6682em.m21743a(iIntValue);
                }
                return 10;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Integer num) {
                int iIntValue = num.intValue();
                if (iIntValue >= 0) {
                    c6682em.m21749c(iIntValue);
                } else {
                    c6682em.m21750c(iIntValue);
                }
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Integer mo21716a(C6681el c6681el) {
                return Integer.valueOf(c6681el.m21738c());
            }
        };
        f27321e = new AbstractC6680ek<Integer>(enumC6677eh, cls2) { // from class: com.tapjoy.internal.ek.8
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(Integer num) {
                return C6682em.m21743a(num.intValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Integer num) {
                c6682em.m21749c(num.intValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Integer mo21716a(C6681el c6681el) {
                return Integer.valueOf(c6681el.m21738c());
            }
        };
        f27322f = new AbstractC6680ek<Integer>(enumC6677eh, cls2) { // from class: com.tapjoy.internal.ek.9
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(Integer num) {
                return C6682em.m21743a(C6682em.m21746b(num.intValue()));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Integer num) {
                c6682em.m21749c(C6682em.m21746b(num.intValue()));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Integer mo21716a(C6681el c6681el) {
                int iM21738c = c6681el.m21738c();
                return Integer.valueOf((-(iM21738c & 1)) ^ (iM21738c >>> 1));
            }
        };
        EnumC6677eh enumC6677eh2 = EnumC6677eh.FIXED32;
        AbstractC6680ek<Integer> abstractC6680ek = new AbstractC6680ek<Integer>(enumC6677eh2, cls2) { // from class: com.tapjoy.internal.ek.10
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* bridge */ /* synthetic */ int mo21714a(Integer num) {
                return 4;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Integer num) {
                c6682em.m21751d(num.intValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Integer mo21716a(C6681el c6681el) {
                return Integer.valueOf(c6681el.m21740e());
            }
        };
        f27323g = abstractC6680ek;
        f27324h = abstractC6680ek;
        f27325i = new AbstractC6680ek<Long>(enumC6677eh, cls) { // from class: com.tapjoy.internal.ek.11
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(Long l9) {
                return C6682em.m21745a(l9.longValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Long l9) {
                c6682em.m21750c(l9.longValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Long mo21716a(C6681el c6681el) {
                return Long.valueOf(c6681el.m21739d());
            }
        };
        f27326j = new AbstractC6680ek<Long>(enumC6677eh, cls) { // from class: com.tapjoy.internal.ek.12
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(Long l9) {
                return C6682em.m21745a(l9.longValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Long l9) {
                c6682em.m21750c(l9.longValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Long mo21716a(C6681el c6681el) {
                return Long.valueOf(c6681el.m21739d());
            }
        };
        f27327k = new AbstractC6680ek<Long>(enumC6677eh, cls) { // from class: com.tapjoy.internal.ek.13
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(Long l9) {
                return C6682em.m21745a(C6682em.m21747b(l9.longValue()));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Long l9) {
                c6682em.m21750c(C6682em.m21747b(l9.longValue()));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Long mo21716a(C6681el c6681el) {
                long jM21739d = c6681el.m21739d();
                return Long.valueOf((-(jM21739d & 1)) ^ (jM21739d >>> 1));
            }
        };
        EnumC6677eh enumC6677eh3 = EnumC6677eh.FIXED64;
        AbstractC6680ek<Long> abstractC6680ek2 = new AbstractC6680ek<Long>(enumC6677eh3, cls) { // from class: com.tapjoy.internal.ek.14
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* bridge */ /* synthetic */ int mo21714a(Long l9) {
                return 8;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Long l9) {
                c6682em.m21752d(l9.longValue());
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Long mo21716a(C6681el c6681el) {
                return Long.valueOf(c6681el.m21741f());
            }
        };
        f27328l = abstractC6680ek2;
        f27329m = abstractC6680ek2;
        f27330n = new AbstractC6680ek<Float>(enumC6677eh2, Float.class) { // from class: com.tapjoy.internal.ek.2
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* bridge */ /* synthetic */ int mo21714a(Float f9) {
                return 4;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Float f9) {
                c6682em.m21751d(Float.floatToIntBits(f9.floatValue()));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Float mo21716a(C6681el c6681el) {
                return Float.valueOf(Float.intBitsToFloat(c6681el.m21740e()));
            }
        };
        f27331o = new AbstractC6680ek<Double>(enumC6677eh3, Double.class) { // from class: com.tapjoy.internal.ek.3
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* bridge */ /* synthetic */ int mo21714a(Double d9) {
                return 8;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, Double d9) {
                c6682em.m21752d(Double.doubleToLongBits(d9.doubleValue()));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ Double mo21716a(C6681el c6681el) {
                return Double.valueOf(Double.longBitsToDouble(c6681el.m21741f()));
            }
        };
        EnumC6677eh enumC6677eh4 = EnumC6677eh.LENGTH_DELIMITED;
        f27332p = new AbstractC6680ek<String>(enumC6677eh4, String.class) { // from class: com.tapjoy.internal.ek.4
            /* JADX WARN: Code duplicated, block: B:24:0x0043  */
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(String str) {
                int i9;
                String str2 = str;
                int length = str2.length();
                int i10 = 0;
                int i11 = 0;
                while (i10 < length) {
                    char cCharAt = str2.charAt(i10);
                    if (cCharAt < 128) {
                        i11++;
                    } else if (cCharAt < 2048) {
                        i11 += 2;
                    } else if (cCharAt < 55296 || cCharAt > 57343) {
                        i11 += 3;
                    } else if (cCharAt > 56319 || (i9 = i10 + 1) >= length || str2.charAt(i9) < 56320 || str2.charAt(i9) > 57343) {
                        i11++;
                    } else {
                        i11 += 4;
                        i10 = i9;
                    }
                    i10++;
                }
                return i11;
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, String str) {
                c6682em.f27347a.mo22246b(str);
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ String mo21716a(C6681el c6681el) {
                return c6681el.f27339a.mo22251c(c6681el.m21742g());
            }
        };
        f27333q = new AbstractC6680ek<C6800iw>(enumC6677eh4, C6800iw.class) { // from class: com.tapjoy.internal.ek.5
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(C6800iw c6800iw) {
                return c6800iw.mo22269c();
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* bridge */ /* synthetic */ void mo21717a(C6682em c6682em, C6800iw c6800iw) {
                c6682em.m21748a(c6800iw);
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ C6800iw mo21716a(C6681el c6681el) {
                return c6681el.f27339a.mo22247b(c6681el.m21742g());
            }
        };
    }

    public AbstractC6680ek(EnumC6677eh enumC6677eh, Class<?> cls) {
        this.f27336r = enumC6677eh;
        this.f27334a = cls;
    }

    /* JADX INFO: renamed from: c */
    public static String m21724c(E e9) {
        return e9.toString();
    }

    /* JADX INFO: renamed from: b */
    public final byte[] m21731b(E e9) {
        C6679ej.m21723a(e9, "value == null");
        C6797it c6797it = new C6797it();
        try {
            m21730a(c6797it, e9);
            return c6797it.m22261h();
        } catch (IOException e10) {
            throw new AssertionError(e10);
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract int mo21714a(E e9);

    /* JADX INFO: renamed from: a */
    public abstract E mo21716a(C6681el c6681el);

    /* JADX INFO: renamed from: a */
    public abstract void mo21717a(C6682em c6682em, E e9);

    /* JADX INFO: renamed from: a */
    public int mo21725a(int i9, E e9) {
        int iMo21714a = mo21714a(e9);
        if (this.f27336r == EnumC6677eh.LENGTH_DELIMITED) {
            iMo21714a += C6682em.m21743a(iMo21714a);
        }
        return iMo21714a + C6682em.m21743a(C6682em.m21744a(i9, EnumC6677eh.VARINT));
    }

    /* JADX INFO: renamed from: a */
    public void mo21729a(C6682em c6682em, int i9, E e9) {
        c6682em.m21749c(C6682em.m21744a(i9, this.f27336r));
        if (this.f27336r == EnumC6677eh.LENGTH_DELIMITED) {
            c6682em.m21749c(mo21714a(e9));
        }
        mo21717a(c6682em, e9);
    }

    /* JADX INFO: renamed from: a */
    public final void m21730a(InterfaceC6798iu interfaceC6798iu, E e9) {
        C6679ej.m21723a(e9, "value == null");
        C6679ej.m21723a(interfaceC6798iu, "sink == null");
        mo21717a(new C6682em(interfaceC6798iu), e9);
    }

    /* JADX INFO: renamed from: a */
    public final E m21728a(byte[] bArr) {
        C6679ej.m21723a(bArr, "bytes == null");
        C6797it c6797it = new C6797it();
        if (bArr != null) {
            return m21727a((InterfaceC6799iv) c6797it.m22239a(bArr, 0, bArr.length));
        }
        throw new IllegalArgumentException("source == null");
    }

    /* JADX INFO: renamed from: a */
    public final E m21727a(InterfaceC6799iv interfaceC6799iv) {
        C6679ej.m21723a(interfaceC6799iv, "source == null");
        return mo21716a(new C6681el(interfaceC6799iv));
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC6680ek<List<E>> m21726a() {
        AbstractC6680ek<List<E>> abstractC6680ek = this.f27335b;
        if (abstractC6680ek != null) {
            return abstractC6680ek;
        }
        AbstractC6680ek<List<E>> abstractC6680ek2 = (AbstractC6680ek<List<E>>) new AbstractC6680ek<List<Object>>(this.f27336r, List.class) { // from class: com.tapjoy.internal.ek.6
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21725a(int i9, List<Object> list) {
                List<Object> list2 = list;
                int size = list2.size();
                int iMo21725a = 0;
                for (int i10 = 0; i10 < size; i10++) {
                    iMo21725a += AbstractC6680ek.this.mo21725a(i9, list2.get(i10));
                }
                return iMo21725a;
            }

            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference fix 'apply assigned field type' failed
            java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
            	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
            	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:188)
            	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:171)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
            	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
             */
            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21729a(C6682em c6682em, int i9, List<Object> list) {
                List<Object> list2 = list;
                int size = list2.size();
                for (int i10 = 0; i10 < size; i10++) {
                    AbstractC6680ek.this.mo21729a(c6682em, i9, list2.get(i10));
                }
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ List<Object> mo21716a(C6681el c6681el) {
                return Collections.singletonList(AbstractC6680ek.this.mo21716a(c6681el));
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ void mo21717a(C6682em c6682em, List<Object> list) {
                throw new UnsupportedOperationException("Repeated values can only be encoded with a tag.");
            }

            @Override // com.tapjoy.internal.AbstractC6680ek
            /* JADX INFO: renamed from: a */
            public final /* synthetic */ int mo21714a(List<Object> list) {
                throw new UnsupportedOperationException("Repeated values can only be sized with a tag.");
            }
        };
        this.f27335b = abstractC6680ek2;
        return abstractC6680ek2;
    }
}
