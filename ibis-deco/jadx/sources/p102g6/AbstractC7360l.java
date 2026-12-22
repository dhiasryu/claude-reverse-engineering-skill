package p102g6;

import p092f6.C7293b;

/* JADX INFO: renamed from: g6.l */
/* JADX INFO: loaded from: classes2.dex */
public abstract class AbstractC7360l extends AbstractC7355g {

    /* JADX INFO: renamed from: g6.l$a */
    public static abstract class a {
        a() {
        }

        /* JADX INFO: renamed from: a */
        public abstract AbstractC7360l mo23543a();

        /* JADX INFO: renamed from: b */
        public abstract a mo23544b(long j9);

        /* JADX INFO: renamed from: c */
        abstract a mo23545c(long j9);

        /* JADX INFO: renamed from: d */
        public abstract a mo23546d(long j9);
    }

    /* JADX INFO: renamed from: g6.l$b */
    public enum b {
        SENT,
        RECEIVED
    }

    AbstractC7360l() {
    }

    /* JADX INFO: renamed from: a */
    public static a m23573a(b bVar, long j9) {
        return new C7352d.b().m23547e((b) C7293b.m23428b(bVar, "type")).mo23545c(j9).mo23546d(0L).mo23544b(0L);
    }

    /* JADX INFO: renamed from: b */
    public abstract long mo23539b();

    /* JADX INFO: renamed from: c */
    public abstract long mo23540c();

    /* JADX INFO: renamed from: d */
    public abstract b mo23541d();

    /* JADX INFO: renamed from: e */
    public abstract long mo23542e();
}
