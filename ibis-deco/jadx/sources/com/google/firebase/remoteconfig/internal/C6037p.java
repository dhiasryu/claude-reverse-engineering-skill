package com.google.firebase.remoteconfig.internal;

import com.google.firebase.remoteconfig.C6018b;
import p019b5.InterfaceC0811g;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.p */
/* JADX INFO: loaded from: classes2.dex */
public class C6037p implements InterfaceC0811g {

    /* JADX INFO: renamed from: a */
    private final long f24327a;

    /* JADX INFO: renamed from: b */
    private final int f24328b;

    /* JADX INFO: renamed from: com.google.firebase.remoteconfig.internal.p$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f24329a;

        /* JADX INFO: renamed from: b */
        private int f24330b;

        /* JADX INFO: renamed from: c */
        private C6018b f24331c;

        /* JADX INFO: renamed from: a */
        public C6037p m18809a() {
            return new C6037p(this.f24329a, this.f24330b, this.f24331c);
        }

        /* JADX INFO: renamed from: b */
        b m18810b(C6018b c6018b) {
            this.f24331c = c6018b;
            return this;
        }

        /* JADX INFO: renamed from: c */
        b m18811c(int i9) {
            this.f24330b = i9;
            return this;
        }

        /* JADX INFO: renamed from: d */
        public b m18812d(long j9) {
            this.f24329a = j9;
            return this;
        }

        private b() {
        }
    }

    /* JADX INFO: renamed from: c */
    static b m18808c() {
        return new b();
    }

    @Override // p019b5.InterfaceC0811g
    /* JADX INFO: renamed from: a */
    public int mo572a() {
        return this.f24328b;
    }

    @Override // p019b5.InterfaceC0811g
    /* JADX INFO: renamed from: b */
    public long mo573b() {
        return this.f24327a;
    }

    private C6037p(long j9, int i9, C6018b c6018b) {
        this.f24327a = j9;
        this.f24328b = i9;
    }
}
