package com.google.api.client.googleapis.json;

import java.util.List;
import p005a4.C0078i;
import p005a4.InterfaceC0087q;
import p310x3.C9169b;

/* JADX INFO: renamed from: com.google.api.client.googleapis.json.a */
/* JADX INFO: loaded from: classes2.dex */
public class C5774a extends C9169b {

    @InterfaceC0087q
    private int code;

    @InterfaceC0087q
    private List<a> errors;

    @InterfaceC0087q
    private String message;

    /* JADX INFO: renamed from: com.google.api.client.googleapis.json.a$a */
    public static class a extends C9169b {

        @InterfaceC0087q
        private String domain;

        @InterfaceC0087q
        private String location;

        @InterfaceC0087q
        private String locationType;

        @InterfaceC0087q
        private String message;

        @InterfaceC0087q
        private String reason;

        @Override // p310x3.C9169b
        /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
        public a clone() {
            return (a) super.clone();
        }

        /* JADX INFO: renamed from: k */
        public final String m17799k() {
            return this.message;
        }

        /* JADX INFO: renamed from: l */
        public final String m17800l() {
            return this.reason;
        }

        @Override // p310x3.C9169b
        /* JADX INFO: renamed from: m, reason: merged with bridge method [inline-methods] */
        public a mo305d(String str, Object obj) {
            return (a) super.mo305d(str, obj);
        }
    }

    static {
        C0078i.m273j(a.class);
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: j, reason: merged with bridge method [inline-methods] */
    public C5774a clone() {
        return (C5774a) super.clone();
    }

    /* JADX INFO: renamed from: k */
    public final int m17794k() {
        return this.code;
    }

    /* JADX INFO: renamed from: l */
    public final List<a> m17795l() {
        return this.errors;
    }

    /* JADX INFO: renamed from: m */
    public final String m17796m() {
        return this.message;
    }

    @Override // p310x3.C9169b
    /* JADX INFO: renamed from: n, reason: merged with bridge method [inline-methods] */
    public C5774a mo305d(String str, Object obj) {
        return (C5774a) super.mo305d(str, obj);
    }
}
