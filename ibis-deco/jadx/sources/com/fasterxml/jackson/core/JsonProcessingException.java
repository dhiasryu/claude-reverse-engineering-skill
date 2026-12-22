package com.fasterxml.jackson.core;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class JsonProcessingException extends IOException {
    static final long serialVersionUID = 123;

    /* JADX INFO: renamed from: a */
    protected C3910d f4038a;

    protected JsonProcessingException(String str, C3910d c3910d, Throwable th) {
        super(str);
        if (th != null) {
            initCause(th);
        }
        this.f4038a = c3910d;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        String message = super.getMessage();
        if (message == null) {
            message = "N/A";
        }
        C3910d c3910dM3158a = m3158a();
        String strM3159b = m3159b();
        if (c3910dM3158a == null && strM3159b == null) {
            return message;
        }
        StringBuilder sb = new StringBuilder(100);
        sb.append(message);
        if (strM3159b != null) {
            sb.append(strM3159b);
        }
        if (c3910dM3158a != null) {
            sb.append('\n');
            sb.append(" at ");
            sb.append(c3910dM3158a.toString());
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public C3910d m3158a() {
        return this.f4038a;
    }

    /* JADX INFO: renamed from: b */
    protected String m3159b() {
        return null;
    }

    @Override // java.lang.Throwable
    public String toString() {
        return getClass().getName() + ": " + getMessage();
    }

    protected JsonProcessingException(String str, C3910d c3910d) {
        this(str, c3910d, null);
    }
}
