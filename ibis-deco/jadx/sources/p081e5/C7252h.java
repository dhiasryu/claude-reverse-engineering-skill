package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6062t;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import java.util.ArrayList;
import p071d5.C7158g;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.h */
/* JADX INFO: loaded from: classes2.dex */
public final class C7252h extends AbstractC6058s<Object> {

    /* JADX INFO: renamed from: a */
    private final C6045f f29470a;

    /* JADX INFO: renamed from: b */
    public static final InterfaceC6062t f29469b = new a();

    /* JADX INFO: renamed from: e5.h$a */
    static class a implements InterfaceC6062t {
        a() {
        }

        @Override // com.google.gson.InterfaceC6062t
        /* JADX INFO: renamed from: a */
        public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
            if (c7348a.m23529c() == Object.class) {
                return new C7252h(c6045f);
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: e5.h$b */
    static /* synthetic */ class b {

        /* JADX INFO: renamed from: a */
        static final /* synthetic */ int[] f29471a;

        static {
            int[] iArr = new int[EnumC6060b.values().length];
            f29471a = iArr;
            try {
                iArr[EnumC6060b.BEGIN_ARRAY.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                f29471a[EnumC6060b.BEGIN_OBJECT.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                f29471a[EnumC6060b.STRING.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            try {
                f29471a[EnumC6060b.NUMBER.ordinal()] = 4;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                f29471a[EnumC6060b.BOOLEAN.ordinal()] = 5;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                f29471a[EnumC6060b.NULL.ordinal()] = 6;
            } catch (NoSuchFieldError unused6) {
            }
        }
    }

    C7252h(C6045f c6045f) {
        this.f29470a = c6045f;
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: b */
    public Object mo349b(C6059a c6059a) throws IOException {
        switch (b.f29471a[c6059a.mo18923O0().ordinal()]) {
            case 1:
                ArrayList arrayList = new ArrayList();
                c6059a.mo18928e();
                while (c6059a.mo18916A()) {
                    arrayList.add(mo349b(c6059a));
                }
                c6059a.mo18931x();
                return arrayList;
            case 2:
                C7158g c7158g = new C7158g();
                c6059a.mo18929t();
                while (c6059a.mo18916A()) {
                    c7158g.put(c6059a.mo18920I0(), mo349b(c6059a));
                }
                c6059a.mo18932y();
                return c7158g;
            case 3:
                return c6059a.mo18922M0();
            case 4:
                return Double.valueOf(c6059a.mo18925V());
            case 5:
                return Boolean.valueOf(c6059a.mo18918G());
            case 6:
                c6059a.mo18921K0();
                return null;
            default:
                throw new IllegalStateException();
        }
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: d */
    public void mo350d(C6061c c6061c, Object obj) throws IOException {
        if (obj == null) {
            c6061c.mo18946D();
            return;
        }
        AbstractC6058s abstractC6058sM18840n = this.f29470a.m18840n(obj.getClass());
        if (!(abstractC6058sM18840n instanceof C7252h)) {
            abstractC6058sM18840n.mo350d(c6061c, obj);
        } else {
            c6061c.mo18957u();
            c6061c.mo18959x();
        }
    }
}
