package p007a6;

import com.google.gson.AbstractC6058s;
import com.google.gson.C6045f;
import com.google.gson.InterfaceC6062t;
import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.util.Collections;
import java.util.Map;
import p101g5.C7348a;

/* JADX INFO: renamed from: a6.n */
/* JADX INFO: loaded from: classes2.dex */
public class C0119n implements InterfaceC6062t {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: a6.n$a */
    class a<T> extends AbstractC6058s<T> {

        /* JADX INFO: renamed from: a */
        final /* synthetic */ AbstractC6058s f327a;

        /* JADX INFO: renamed from: b */
        final /* synthetic */ C7348a f328b;

        a(C0119n c0119n, AbstractC6058s abstractC6058s, C7348a c7348a) {
            this.f327a = abstractC6058s;
            this.f328b = c7348a;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: b */
        public T mo349b(C6059a c6059a) throws IOException {
            T t9 = (T) this.f327a.mo349b(c6059a);
            if (Map.class.isAssignableFrom(this.f328b.m23529c())) {
                return t9 == null ? (T) Collections.EMPTY_MAP : (T) Collections.unmodifiableMap((Map) t9);
            }
            return t9;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: d */
        public void mo350d(C6061c c6061c, T t9) throws IOException {
            this.f327a.mo350d(c6061c, t9);
        }
    }

    @Override // com.google.gson.InterfaceC6062t
    /* JADX INFO: renamed from: a */
    public <T> AbstractC6058s<T> mo348a(C6045f c6045f, C7348a<T> c7348a) {
        return new a(this, c6045f.m18841o(this, c7348a), c7348a);
    }
}
