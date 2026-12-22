package p102g6;

import p072d6.AbstractC7164b;
import p092f6.C7293b;

/* JADX INFO: renamed from: g6.m */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public abstract class AbstractC7361m extends AbstractC7355g {

    /* JADX INFO: renamed from: g6.m$a */
    @Deprecated
    public static abstract class a {
        a() {
        }

        /* JADX INFO: renamed from: a */
        public abstract AbstractC7361m mo23553a();

        /* JADX INFO: renamed from: b */
        public abstract a mo23554b(long j9);

        /* JADX INFO: renamed from: c */
        abstract a mo23555c(long j9);

        /* JADX INFO: renamed from: d */
        public abstract a mo23556d(long j9);
    }

    /* JADX INFO: renamed from: g6.m$b */
    public enum b {
        SENT,
        RECV
    }

    AbstractC7361m() {
    }

    /* JADX INFO: renamed from: a */
    public static a m23574a(b bVar, long j9) {
        return new C7353e.b().m23557e((b) C7293b.m23428b(bVar, "type")).mo23555c(j9).mo23556d(0L).mo23554b(0L);
    }

    /* JADX INFO: renamed from: b */
    public abstract long mo23548b();

    /* JADX INFO: renamed from: c */
    public abstract AbstractC7164b mo23549c();

    /* JADX INFO: renamed from: d */
    public abstract long mo23550d();

    /* JADX INFO: renamed from: e */
    public abstract b mo23551e();

    /* JADX INFO: renamed from: f */
    public abstract long mo23552f();
}
