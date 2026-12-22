package com.google.gson;

import com.google.gson.stream.C6061c;
import java.io.IOException;
import java.io.StringWriter;
import p071d5.C7161j;

/* JADX INFO: renamed from: com.google.gson.l */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC6051l {
    /* JADX INFO: renamed from: a */
    public C6048i m18871a() {
        if (m18874j()) {
            return (C6048i) this;
        }
        throw new IllegalStateException("This is not a JSON Array.");
    }

    /* JADX INFO: renamed from: b */
    public C6053n m18872b() {
        if (m18876m()) {
            return (C6053n) this;
        }
        throw new IllegalStateException("Not a JSON Object: " + this);
    }

    /* JADX INFO: renamed from: f */
    public C6054o m18873f() {
        if (m18877n()) {
            return (C6054o) this;
        }
        throw new IllegalStateException("This is not a JSON Primitive.");
    }

    /* JADX INFO: renamed from: j */
    public boolean m18874j() {
        return this instanceof C6048i;
    }

    /* JADX INFO: renamed from: k */
    public boolean m18875k() {
        return this instanceof C6052m;
    }

    /* JADX INFO: renamed from: m */
    public boolean m18876m() {
        return this instanceof C6053n;
    }

    /* JADX INFO: renamed from: n */
    public boolean m18877n() {
        return this instanceof C6054o;
    }

    /* JADX INFO: renamed from: h */
    public String mo18868h() {
        throw new UnsupportedOperationException(getClass().getSimpleName());
    }

    public String toString() {
        try {
            StringWriter stringWriter = new StringWriter();
            C6061c c6061c = new C6061c(stringWriter);
            c6061c.m18949K0(true);
            C7161j.m22934b(this, c6061c);
            return stringWriter.toString();
        } catch (IOException e9) {
            throw new AssertionError(e9);
        }
    }
}
