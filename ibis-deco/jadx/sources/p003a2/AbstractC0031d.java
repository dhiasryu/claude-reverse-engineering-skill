package p003a2;

import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: a2.d */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
abstract class AbstractC0031d {

    /* JADX INFO: renamed from: a */
    static final AbstractC0031d f167a = m168a().mo102f(10485760).mo100d(200).mo98b(10000).mo99c(604800000).mo101e(81920).mo97a();

    /* JADX INFO: renamed from: a2.d$a */
    @AutoValue.Builder
    static abstract class a {
        a() {
        }

        /* JADX INFO: renamed from: d */
        abstract a mo100d(int i9);

        /* JADX INFO: renamed from: e */
        abstract a mo101e(int i9);

        /* JADX INFO: renamed from: f */
        abstract a mo102f(long j9);

        /* JADX INFO: renamed from: a */
        abstract AbstractC0031d mo97a();

        /* JADX INFO: renamed from: b */
        abstract a mo98b(int i9);

        /* JADX INFO: renamed from: c */
        abstract a mo99c(long j9);
    }

    AbstractC0031d() {
    }

    /* JADX INFO: renamed from: a */
    static a m168a() {
        return new C0025a.b();
    }

    /* JADX INFO: renamed from: b */
    abstract int mo92b();

    /* JADX INFO: renamed from: c */
    abstract long mo93c();

    /* JADX INFO: renamed from: d */
    abstract int mo94d();

    /* JADX INFO: renamed from: e */
    abstract int mo95e();

    /* JADX INFO: renamed from: f */
    abstract long mo96f();
}
