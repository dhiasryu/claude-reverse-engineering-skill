package com.fasterxml.jackson.core;

import p014b0.C0783g;

/* JADX INFO: loaded from: classes.dex */
public class JsonParseException extends JsonProcessingException {
    private static final long serialVersionUID = 2;

    public JsonParseException(AbstractC3911e abstractC3911e, String str) {
        super(str, abstractC3911e == null ? null : abstractC3911e.mo3230u());
    }

    @Override // com.fasterxml.jackson.core.JsonProcessingException, java.lang.Throwable
    public String getMessage() {
        return super.getMessage();
    }

    /* JADX INFO: renamed from: c */
    public JsonParseException m3157c(C0783g c0783g) {
        return this;
    }

    public JsonParseException(AbstractC3911e abstractC3911e, String str, Throwable th) {
        super(str, abstractC3911e == null ? null : abstractC3911e.mo3230u(), th);
    }
}
