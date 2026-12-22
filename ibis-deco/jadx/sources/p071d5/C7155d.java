package p071d5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6042c;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6041b;
import com.google.gson.InterfaceC6062t;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.lang.reflect.Field;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import p029c5.InterfaceC0900a;
import p029c5.InterfaceC0903d;
import p029c5.InterfaceC0904e;
import p101g5.C7348a;

/* JADX INFO: renamed from: d5.d */
/* JADX INFO: loaded from: classes2.dex */
public final class C7155d implements InterfaceC6062t, Cloneable {

    /* JADX INFO: renamed from: d */
    private boolean f29130d;

    /* JADX INFO: renamed from: g */
    public static final C7155d f29126g = new C7155d();

    /* JADX INFO: renamed from: a */
    private double f29127a = -1.0d;

    /* JADX INFO: renamed from: b */
    private int f29128b = 136;

    /* JADX INFO: renamed from: c */
    private boolean f29129c = true;

    /* JADX INFO: renamed from: e */
    private List<InterfaceC6041b> f29131e = Collections.emptyList();

    /* JADX INFO: renamed from: f */
    private List<InterfaceC6041b> f29132f = Collections.emptyList();

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: d5.d$a */
    class a<T> extends AbstractC6058s<T> {

        /* JADX INFO: renamed from: a */
        private AbstractC6058s<T> f29133a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ boolean f29134b;

        /* JADX INFO: renamed from: c */
        final /* synthetic */ boolean f29135c;

        /* JADX INFO: renamed from: d */
        final /* synthetic */ C6045f f29136d;

        /* JADX INFO: renamed from: e */
        final /* synthetic */ C7348a f29137e;

        a(boolean z8, boolean z9, C6045f c6045f, C7348a c7348a) {
            this.f29134b = z8;
            this.f29135c = z9;
            this.f29136d = c6045f;
            this.f29137e = c7348a;
        }

        /* JADX INFO: renamed from: e */
        private AbstractC6058s<T> m22914e() {
            AbstractC6058s<T> abstractC6058s = this.f29133a;
            if (abstractC6058s != null) {
                return abstractC6058s;
            }
            AbstractC6058s<T> abstractC6058sM18841o = this.f29136d.m18841o(C7155d.this, this.f29137e);
            this.f29133a = abstractC6058sM18841o;
            return abstractC6058sM18841o;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: b */
        public T mo349b(C6059a c6059a) throws IOException {
            if (!this.f29134b) {
                return m22914e().mo349b(c6059a);
            }
            c6059a.mo18926Y0();
            return null;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: d */
        public void mo350d(C6061c c6061c, T t9) throws IOException {
            if (this.f29135c) {
                c6061c.mo18946D();
            } else {
                m22914e().mo350d(c6061c, t9);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public C7155d clone() {
        try {
            return (C7155d) super.clone();
        } catch (CloneNotSupportedException e9) {
            throw new AssertionError(e9);
        }
    }

    /* JADX INFO: renamed from: e */
    private boolean m22905e(Class<?> cls) {
        return !Enum.class.isAssignableFrom(cls) && (cls.isAnonymousClass() || cls.isLocalClass());
    }

    /* JADX INFO: renamed from: g */
    private boolean m22906g(Class<?> cls) {
        return cls.isMemberClass() && !m22907h(cls);
    }

    /* JADX INFO: renamed from: h */
    private boolean m22907h(Class<?> cls) {
        return (cls.getModifiers() & 8) != 0;
    }

    /* JADX INFO: renamed from: i */
    private boolean m22908i(InterfaceC0903d interfaceC0903d) {
        return interfaceC0903d == null || !(interfaceC0903d.value() > this.f29127a);
    }

    /* JADX INFO: renamed from: j */
    private boolean m22909j(InterfaceC0904e interfaceC0904e) {
        return interfaceC0904e == null || !(interfaceC0904e.value() <= this.f29127a);
    }

    /* JADX INFO: renamed from: k */
    private boolean m22910k(InterfaceC0903d interfaceC0903d, InterfaceC0904e interfaceC0904e) {
        return m22908i(interfaceC0903d) && m22909j(interfaceC0904e);
    }

    /* JADX INFO: renamed from: c */
    public boolean m22912c(Class<?> cls, boolean z8) {
        if (this.f29127a != -1.0d && !m22910k((InterfaceC0903d) cls.getAnnotation(InterfaceC0903d.class), (InterfaceC0904e) cls.getAnnotation(InterfaceC0904e.class))) {
            return true;
        }
        if ((!this.f29129c && m22906g(cls)) || m22905e(cls)) {
            return true;
        }
        Iterator<InterfaceC6041b> it = (z8 ? this.f29131e : this.f29132f).iterator();
        while (it.hasNext()) {
            if (it.next().m18820b(cls)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public boolean m22913d(Field field, boolean z8) {
        InterfaceC0900a interfaceC0900a;
        if ((this.f29128b & field.getModifiers()) != 0) {
            return true;
        }
        if ((this.f29127a != -1.0d && !m22910k((InterfaceC0903d) field.getAnnotation(InterfaceC0903d.class), (InterfaceC0904e) field.getAnnotation(InterfaceC0904e.class))) || field.isSynthetic()) {
            return true;
        }
        if (this.f29130d && ((interfaceC0900a = (InterfaceC0900a) field.getAnnotation(InterfaceC0900a.class)) == null || (!z8 ? interfaceC0900a.deserialize() : interfaceC0900a.serialize()))) {
            return true;
        }
        if ((!this.f29129c && m22906g(field.getType())) || m22905e(field.getType())) {
            return true;
        }
        List<InterfaceC6041b> list = z8 ? this.f29131e : this.f29132f;
        if (list.isEmpty()) {
            return false;
        }
        C6042c c6042c = new C6042c(field);
        Iterator<InterfaceC6041b> it = list.iterator();
        while (it.hasNext()) {
            if (it.next().m18819a(c6042c)) {
                return true;
            }
        }
        return false;
    }

    @Override // com.google.gson.InterfaceC6062t
    /* JADX INFO: renamed from: a */
    public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
        Class<? super T> clsM23529c = c7348a.m23529c();
        boolean zM22912c = m22912c(clsM23529c, true);
        boolean zM22912c2 = m22912c(clsM23529c, false);
        if (zM22912c || zM22912c2) {
            return new a(zM22912c2, zM22912c, c6045f, c7348a);
        }
        return null;
    }
}
