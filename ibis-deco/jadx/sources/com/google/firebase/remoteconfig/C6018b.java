package com.google.firebase.remoteconfig;

import androidx.annotation.NonNull;
import com.google.firebase.remoteconfig.internal.C6032k;

/* JADX INFO: renamed from: com.google.firebase.remoteconfig.b */
/* JADX INFO: loaded from: classes.dex */
public class C6018b {

    /* JADX INFO: renamed from: a */
    private final long f24238a;

    /* JADX INFO: renamed from: b */
    private final long f24239b;

    /* JADX INFO: renamed from: a */
    public long m18688a() {
        return this.f24238a;
    }

    /* JADX INFO: renamed from: b */
    public long m18689b() {
        return this.f24239b;
    }

    /* JADX INFO: renamed from: com.google.firebase.remoteconfig.b$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        private long f24240a = 60;

        /* JADX INFO: renamed from: b */
        private long f24241b = C6032k.f24294j;

        @NonNull
        /* JADX INFO: renamed from: c */
        public C6018b m18692c() {
            return new C6018b(this);
        }

        @NonNull
        /* JADX INFO: renamed from: d */
        public b m18693d(long j9) throws IllegalArgumentException {
            if (j9 < 0) {
                throw new IllegalArgumentException(String.format("Fetch connection timeout has to be a non-negative number. %d is an invalid argument", Long.valueOf(j9)));
            }
            this.f24240a = j9;
            return this;
        }

        @NonNull
        /* JADX INFO: renamed from: e */
        public b m18694e(long j9) {
            if (j9 >= 0) {
                this.f24241b = j9;
                return this;
            }
            throw new IllegalArgumentException("Minimum interval between fetches has to be a non-negative number. " + j9 + " is an invalid argument");
        }
    }

    private C6018b(b bVar) {
        this.f24238a = bVar.f24240a;
        this.f24239b = bVar.f24241b;
    }
}
