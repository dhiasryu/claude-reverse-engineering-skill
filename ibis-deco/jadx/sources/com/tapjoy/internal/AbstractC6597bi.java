package com.tapjoy.internal;

import java.io.ByteArrayInputStream;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.tapjoy.internal.bi */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6597bi implements InterfaceC6594bf, InterfaceC6599bk {

    /* JADX INFO: renamed from: a */
    private HashMap<String, Object> f27068a;

    /* JADX INFO: renamed from: com.tapjoy.internal.bi$1, reason: invalid class name */
    static /* synthetic */ class AnonymousClass1 {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f27069a;

        static {
            int[] iArr = new int[EnumC6602bn.values().length];
            f27069a = iArr;
            try {
                iArr[EnumC6602bn.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f27069a[EnumC6602bn.BEGIN_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f27069a[EnumC6602bn.NULL.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f27069a[EnumC6602bn.BOOLEAN.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f27069a[EnumC6602bn.NUMBER.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f27069a[EnumC6602bn.STRING.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static AbstractC6597bi m21525a(InputStream inputStream) {
        return a.m21540a().m21541a(inputStream);
    }

    /* JADX INFO: renamed from: b */
    public static AbstractC6597bi m21527b(String str) {
        return a.m21540a().mo21543a(str);
    }

    /* JADX INFO: renamed from: t */
    private boolean m21529t() {
        if (mo21571k() != EnumC6602bn.NULL) {
            return false;
        }
        mo21575o();
        return true;
    }

    /* JADX INFO: renamed from: u */
    private Object m21530u() {
        EnumC6602bn enumC6602bnMo21571k = mo21571k();
        switch (AnonymousClass1.f27069a[enumC6602bnMo21571k.ordinal()]) {
            case 1:
                return m21537c();
            case 2:
                return m21538d();
            case 3:
                mo21575o();
                return null;
            case 4:
                return Boolean.valueOf(mo21574n());
            case 5:
                return new C6619cd(mo21573m());
            case 6:
                return mo21573m();
            default:
                throw new IllegalStateException("Expected a value but was ".concat(String.valueOf(enumC6602bnMo21571k)));
        }
    }

    /* JADX INFO: renamed from: c */
    public final String m21536c(String str) {
        return m21529t() ? str : mo21573m();
    }

    /* JADX INFO: renamed from: d */
    public final Map<String, Object> m21538d() {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        m21533a(linkedHashMap);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: e */
    public final URL m21539e() {
        URI uri = (URI) mo21523a("BASE_URI");
        return uri != null ? uri.resolve(m21528d(mo21573m())).toURL() : new URL(mo21573m());
    }

    /* JADX INFO: renamed from: com.tapjoy.internal.bi$a */
    public static abstract class a {

        /* JADX INFO: renamed from: a */
        private static a f27070a;

        /* JADX INFO: renamed from: a */
        public static a m21540a() {
            a aVar = f27070a;
            if (aVar != null) {
                return aVar;
            }
            a aVar2 = C6598bj.f27071a;
            f27070a = aVar2;
            return aVar2;
        }

        /* JADX INFO: renamed from: a */
        public final AbstractC6597bi m21541a(InputStream inputStream) {
            return mo21542a(new InputStreamReader(inputStream, C6819jo.f28287c));
        }

        /* JADX INFO: renamed from: a */
        public AbstractC6597bi mo21543a(String str) {
            return m21541a(new ByteArrayInputStream(str.getBytes(C6819jo.f28287c.name())));
        }

        /* JADX INFO: renamed from: a */
        public AbstractC6597bi mo21542a(Reader reader) {
            return mo21543a(C6832ka.m22349a(reader).toString());
        }
    }

    /* JADX INFO: renamed from: b */
    public final String m21535b() {
        if (m21529t()) {
            return null;
        }
        return mo21573m();
    }

    @Override // com.tapjoy.internal.InterfaceC6594bf
    /* JADX INFO: renamed from: a */
    public final Object mo21523a(String str) {
        HashMap<String, Object> map = this.f27068a;
        if (map != null) {
            return map.get(str);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    private static URI m21528d(String str) throws C6605bq {
        try {
            return new URI(str);
        } catch (URISyntaxException e9) {
            throw new C6605bq(e9);
        }
    }

    /* JADX INFO: renamed from: c */
    public final <E> List<E> m21537c() {
        LinkedList linkedList = new LinkedList();
        m21526a(linkedList);
        return linkedList;
    }

    @Override // com.tapjoy.internal.InterfaceC6594bf
    /* JADX INFO: renamed from: a */
    public final void mo21524a(String str, Object obj) {
        if (this.f27068a == null) {
            this.f27068a = new HashMap<>();
        }
        this.f27068a.put(str, obj);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m21534a() {
        return mo21571k() == EnumC6602bn.BEGIN_OBJECT;
    }

    /* JADX INFO: renamed from: a */
    private void m21526a(List list) {
        mo21566f();
        while (mo21570j()) {
            list.add(m21530u());
        }
        mo21567g();
    }

    /* JADX INFO: renamed from: a */
    public final void m21533a(Map map) {
        mo21568h();
        while (mo21570j()) {
            map.put(mo21572l(), m21530u());
        }
        mo21569i();
    }

    /* JADX INFO: renamed from: a */
    public final <T> T m21531a(InterfaceC6592bd<T> interfaceC6592bd) {
        if (m21529t()) {
            return null;
        }
        return interfaceC6592bd.mo21522a(this);
    }

    /* JADX INFO: renamed from: a */
    public final <T> void m21532a(List<T> list, InterfaceC6592bd<T> interfaceC6592bd) {
        mo21566f();
        while (mo21570j()) {
            list.add(interfaceC6592bd.mo21522a(this));
        }
        mo21567g();
    }
}
