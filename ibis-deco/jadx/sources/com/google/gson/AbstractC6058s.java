package com.google.gson;

import com.google.gson.stream.C6059a;
import com.google.gson.stream.C6061c;
import com.google.gson.stream.EnumC6060b;
import java.io.IOException;
import p081e5.C7250f;

/* JADX INFO: renamed from: com.google.gson.s */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6058s<T> {

    /* JADX INFO: renamed from: com.google.gson.s$a */
    class a extends AbstractC6058s<T> {
        a() {
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: b */
        public T mo349b(C6059a c6059a) throws IOException {
            if (c6059a.mo18923O0() != EnumC6060b.NULL) {
                return (T) AbstractC6058s.this.mo349b(c6059a);
            }
            c6059a.mo18921K0();
            return null;
        }

        @Override // com.google.gson.AbstractC6058s
        /* JADX INFO: renamed from: d */
        public void mo350d(C6061c c6061c, T t9) throws IOException {
            if (t9 == null) {
                c6061c.mo18946D();
            } else {
                AbstractC6058s.this.mo350d(c6061c, t9);
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final AbstractC6058s<T> m18896a() {
        return new a();
    }

    /* JADX INFO: renamed from: c */
    public final AbstractC6051l m18897c(T t9) {
        try {
            C7250f c7250f = new C7250f();
            mo350d(c7250f, t9);
            return c7250f.m23134T0();
        } catch (IOException e9) {
            throw new JsonIOException(e9);
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract T mo349b(C6059a c6059a) throws IOException;

    /* JADX INFO: renamed from: d */
    public abstract void mo350d(C6061c c6061c, T t9) throws IOException;
}
