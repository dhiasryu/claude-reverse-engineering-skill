package p081e5;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;
import p101g5.C7348a;

/* JADX INFO: renamed from: e5.m */
/* JADX INFO: loaded from: classes2.dex */
final class C7257m<T> extends AbstractC6058s<T> {

    /* JADX INFO: renamed from: a */
    private final C6045f f29504a;

    /* JADX INFO: renamed from: b */
    private final AbstractC6058s<T> f29505b;

    /* JADX INFO: renamed from: c */
    private final Type f29506c;

    C7257m(C6045f c6045f, AbstractC6058s<T> abstractC6058s, Type type) {
        this.f29504a = c6045f;
        this.f29505b = abstractC6058s;
        this.f29506c = type;
    }

    /* JADX INFO: renamed from: e */
    private Type m23155e(Type type, Object obj) {
        if (obj != null) {
            return (type == Object.class || (type instanceof TypeVariable) || (type instanceof Class)) ? obj.getClass() : type;
        }
        return type;
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: b */
    public T mo349b(C6059a c6059a) throws IOException {
        return this.f29505b.mo349b(c6059a);
    }

    @Override // com.google.gson.AbstractC6058s
    /* JADX INFO: renamed from: d */
    public void mo350d(C6061c c6061c, T t9) throws IOException {
        AbstractC6058s<T> abstractC6058sM18839m = this.f29505b;
        Type typeM23155e = m23155e(this.f29506c, t9);
        if (typeM23155e != this.f29506c) {
            abstractC6058sM18839m = this.f29504a.m18839m(C7348a.m23527b(typeM23155e));
            if (abstractC6058sM18839m instanceof C7253i.b) {
                AbstractC6058s<T> abstractC6058s = this.f29505b;
                if (!(abstractC6058s instanceof C7253i.b)) {
                    abstractC6058sM18839m = abstractC6058s;
                }
            }
        }
        abstractC6058sM18839m.mo350d(c6061c, t9);
    }
}
