package org.tensorflow.lite;

import defpackage.n0b;
import defpackage.tw2;
import defpackage.y6;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes3.dex */
public final class a implements AutoCloseable {
    public NativeInterpreterWrapperExperimental A;

    public a(ByteBuffer byteBuffer, y6 y6Var) {
        this.A = new NativeInterpreterWrapperExperimental(byteBuffer, y6Var);
        c();
        this.A.l();
    }

    public final void b() {
        c();
        this.A.b();
    }

    public final void c() {
        if (this.A != null) {
            return;
        }
        tw2.p("Internal error: The Interpreter has already been closed.");
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws IOException {
        NativeInterpreterWrapperExperimental nativeInterpreterWrapperExperimental = this.A;
        if (nativeInterpreterWrapperExperimental != null) {
            nativeInterpreterWrapperExperimental.close();
            this.A = null;
        }
    }

    public final n0b d() {
        c();
        return this.A.c(0);
    }

    public final void finalize() throws Throwable {
        try {
            close();
        } finally {
            super.finalize();
        }
    }

    public final n0b l() {
        c();
        return this.A.d(0);
    }

    public final void m(Object obj, Object obj2) {
        HashMap map = new HashMap();
        map.put(0, obj2);
        c();
        this.A.m(new Object[]{obj}, map);
    }
}
