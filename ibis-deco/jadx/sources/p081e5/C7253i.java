package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6044e;
import com.google.gson.InterfaceC6062t;
import com.google.gson.JsonSyntaxException;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.lang.reflect.Field;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import p029c5.InterfaceC0901b;
import p029c5.InterfaceC0902c;
import p071d5.C7153b;
import p071d5.C7154c;
import p071d5.C7155d;
import p071d5.C7160i;
import p071d5.InterfaceC7159h;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.i */
/* JADX INFO: loaded from: classes2.dex */
public final class C7253i implements InterfaceC6062t {

    /* JADX INFO: renamed from: a */
    private final C7154c f29472a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC6044e f29473b;

    /* JADX INFO: renamed from: c */
    private final C7155d f29474c;

    /* JADX INFO: renamed from: d */
    private final C7248d f29475d;

    /* JADX INFO: renamed from: e5.i$a */
    class a extends c {

        /* JADX INFO: renamed from: d */
        final /* synthetic */ Field f29476d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ boolean f29477e;

        /* JADX INFO: renamed from: f */
        final /* synthetic */ AbstractC6058s f29478f;

        /* JADX INFO: renamed from: g */
        final /* synthetic */ C6045f f29479g;

        /* JADX INFO: renamed from: h */
        final /* synthetic */ C7348a f29480h;

        /* JADX INFO: renamed from: i */
        final /* synthetic */ boolean f29481i;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        a(C7253i c7253i, String str, boolean z8, boolean z9, Field field, boolean z10, AbstractC6058s abstractC6058s, C6045f c6045f, C7348a c7348a, boolean z11) {
            super(str, z8, z9);
            this.f29476d = field;
            this.f29477e = z10;
            this.f29478f = abstractC6058s;
            this.f29479g = c6045f;
            this.f29480h = c7348a;
            this.f29481i = z11;
        }

        @Override // p081e5.C7253i.c
        /* JADX INFO: renamed from: a */
        void mo23144a(C6059a c6059a, Object obj) throws IllegalAccessException, IOException {
            Object objMo349b = this.f29478f.mo349b(c6059a);
            if (objMo349b == null && this.f29481i) {
                return;
            }
            this.f29476d.set(obj, objMo349b);
        }

        @Override // p081e5.C7253i.c
        /* JADX INFO: renamed from: b */
        void mo23145b(C6061c c6061c, Object obj) throws IllegalAccessException, IOException {
            (this.f29477e ? this.f29478f : new C7257m(this.f29479g, this.f29478f, this.f29480h.m23530e())).mo350d(c6061c, this.f29476d.get(obj));
        }

        @Override // p081e5.C7253i.c
        /* JADX INFO: renamed from: c */
        public boolean mo23146c(Object obj) throws IllegalAccessException, IOException {
            return this.f29485b && this.f29476d.get(obj) != obj;
        }
    }

    /* JADX INFO: renamed from: e5.i$b */
    public static final class b<T> extends AbstractC6058s<T> {

        /* JADX INFO: renamed from: a */
        private final InterfaceC7159h<T> f29482a;

        /* JADX INFO: renamed from: b */
        private final Map<String, c> f29483b;

        b(InterfaceC7159h<T> interfaceC7159h, Map<String, c> map) {
            this.f29482a = interfaceC7159h;
            this.f29483b = map;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: b */
        public T mo349b(C6059a c6059a) throws IOException {
            if (c6059a.mo18923O0() == EnumC6060b.NULL) {
                c6059a.mo18921K0();
                return null;
            }
            T tConstruct = this.f29482a.construct();
            try {
                c6059a.mo18929t();
                while (c6059a.mo18916A()) {
                    c cVar = this.f29483b.get(c6059a.mo18920I0());
                    if (cVar == null || !cVar.f29486c) {
                        c6059a.mo18926Y0();
                    } else {
                        cVar.mo23144a(c6059a, tConstruct);
                    }
                }
                c6059a.mo18932y();
                return tConstruct;
            } catch (IllegalAccessException e9) {
                throw new AssertionError(e9);
            } catch (IllegalStateException e10) {
                throw new JsonSyntaxException(e10);
            }
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: d */
        public void mo350d(C6061c c6061c, T t9) throws IOException {
            if (t9 == null) {
                c6061c.mo18946D();
                return;
            }
            c6061c.mo18957u();
            try {
                for (c cVar : this.f29483b.values()) {
                    if (cVar.mo23146c(t9)) {
                        c6061c.mo18945B(cVar.f29484a);
                        cVar.mo23145b(c6061c, t9);
                    }
                }
                c6061c.mo18959x();
            } catch (IllegalAccessException e9) {
                throw new AssertionError(e9);
            }
        }
    }

    /* JADX INFO: renamed from: e5.i$c */
    static abstract class c {

        /* JADX INFO: renamed from: a */
        final String f29484a;

        /* JADX INFO: renamed from: b */
        final boolean f29485b;

        /* JADX INFO: renamed from: c */
        final boolean f29486c;

        protected c(String str, boolean z8, boolean z9) {
            this.f29484a = str;
            this.f29485b = z8;
            this.f29486c = z9;
        }

        /* JADX INFO: renamed from: a */
        abstract void mo23144a(C6059a c6059a, Object obj) throws IllegalAccessException, IOException;

        /* JADX INFO: renamed from: b */
        abstract void mo23145b(C6061c c6061c, Object obj) throws IllegalAccessException, IOException;

        /* JADX INFO: renamed from: c */
        abstract boolean mo23146c(Object obj) throws IllegalAccessException, IOException;
    }

    public C7253i(C7154c c7154c, InterfaceC6044e interfaceC6044e, C7155d c7155d, C7248d c7248d) {
        this.f29472a = c7154c;
        this.f29473b = interfaceC6044e;
        this.f29474c = c7155d;
        this.f29475d = c7248d;
    }

    /* JADX INFO: renamed from: b */
    private c m23139b(C6045f c6045f, Field field, String str, C7348a<?> c7348a, boolean z8, boolean z9) {
        boolean zM22931b = C7160i.m22931b(c7348a.m23529c());
        InterfaceC0901b interfaceC0901b = (InterfaceC0901b) field.getAnnotation(InterfaceC0901b.class);
        AbstractC6058s<?> abstractC6058sM23125b = interfaceC0901b != null ? this.f29475d.m23125b(this.f29472a, c6045f, c7348a, interfaceC0901b) : null;
        boolean z10 = abstractC6058sM23125b != null;
        if (abstractC6058sM23125b == null) {
            abstractC6058sM23125b = c6045f.m18839m(c7348a);
        }
        return new a(this, str, z8, z9, field, z10, abstractC6058sM23125b, c6045f, c7348a, zM22931b);
    }

    /* JADX INFO: renamed from: d */
    static boolean m23140d(Field field, boolean z8, C7155d c7155d) {
        return (c7155d.m22912c(field.getType(), z8) || c7155d.m22913d(field, z8)) ? false : true;
    }

    /* JADX INFO: renamed from: e */
    private Map<String, c> m23141e(C6045f c6045f, C7348a<?> c7348a, Class<?> cls) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (cls.isInterface()) {
            return linkedHashMap;
        }
        Type typeM23530e = c7348a.m23530e();
        C7348a<?> c7348aM23527b = c7348a;
        Class<?> clsM23529c = cls;
        while (clsM23529c != Object.class) {
            Field[] declaredFields = clsM23529c.getDeclaredFields();
            int length = declaredFields.length;
            boolean z8 = false;
            int i9 = 0;
            while (i9 < length) {
                Field field = declaredFields[i9];
                boolean zM23143c = m23143c(field, true);
                boolean zM23143c2 = m23143c(field, z8);
                if (zM23143c || zM23143c2) {
                    field.setAccessible(true);
                    Type typeM22896p = C7153b.m22896p(c7348aM23527b.m23530e(), clsM23529c, field.getGenericType());
                    List<String> listM23142f = m23142f(field);
                    c cVar = null;
                    int i10 = 0;
                    while (i10 < listM23142f.size()) {
                        String str = listM23142f.get(i10);
                        boolean z9 = i10 != 0 ? false : zM23143c;
                        int i11 = i10;
                        c cVar2 = cVar;
                        List<String> list = listM23142f;
                        Field field2 = field;
                        cVar = cVar2 == null ? (c) linkedHashMap.put(str, m23139b(c6045f, field, str, C7348a.m23527b(typeM22896p), z9, zM23143c2)) : cVar2;
                        i10 = i11 + 1;
                        zM23143c = z9;
                        listM23142f = list;
                        field = field2;
                    }
                    c cVar3 = cVar;
                    if (cVar3 != null) {
                        throw new IllegalArgumentException(typeM23530e + " declares multiple JSON fields named " + cVar3.f29484a);
                    }
                }
                i9++;
                z8 = false;
            }
            c7348aM23527b = C7348a.m23527b(C7153b.m22896p(c7348aM23527b.m23530e(), clsM23529c, clsM23529c.getGenericSuperclass()));
            clsM23529c = c7348aM23527b.m23529c();
        }
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: f */
    private List<String> m23142f(Field field) {
        InterfaceC0902c interfaceC0902c = (InterfaceC0902c) field.getAnnotation(InterfaceC0902c.class);
        if (interfaceC0902c == null) {
            return Collections.singletonList(this.f29473b.mo18824a(field));
        }
        String strValue = interfaceC0902c.value();
        String[] strArrAlternate = interfaceC0902c.alternate();
        if (strArrAlternate.length == 0) {
            return Collections.singletonList(strValue);
        }
        ArrayList arrayList = new ArrayList(strArrAlternate.length + 1);
        arrayList.add(strValue);
        for (String str : strArrAlternate) {
            arrayList.add(str);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: c */
    public boolean m23143c(Field field, boolean z8) {
        return m23140d(field, z8, this.f29474c);
    }

    @Override // com.google.gson.InterfaceC6062t
    /* JADX INFO: renamed from: a */
    public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
        Class<? super T> clsM23529c = c7348a.m23529c();
        if (Object.class.isAssignableFrom(clsM23529c)) {
            return new b(this.f29472a.m22904a(c7348a), m23141e(c6045f, c7348a, clsM23529c));
        }
        return null;
    }
}
