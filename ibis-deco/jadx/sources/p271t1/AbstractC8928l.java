package p271t1;

import com.google.auto.value.AutoValue;
import p251r1.AbstractC8821c;
import p251r1.C8820b;
import p251r1.InterfaceC8823e;

/* JADX INFO: renamed from: t1.l */
/* JADX INFO: loaded from: classes.dex */
@AutoValue
abstract class AbstractC8928l {

    /* JADX INFO: renamed from: t1.l$a */
    @AutoValue.Builder
    public static abstract class a {
        /* JADX INFO: renamed from: a */
        public abstract AbstractC8928l mo30289a();

        /* JADX INFO: renamed from: b */
        abstract a mo30290b(C8820b c8820b);

        /* JADX INFO: renamed from: c */
        abstract a mo30291c(AbstractC8821c<?> abstractC8821c);

        /* JADX INFO: renamed from: d */
        abstract a mo30292d(InterfaceC8823e<?, byte[]> interfaceC8823e);

        /* JADX INFO: renamed from: e */
        public abstract a mo30293e(AbstractC8929m abstractC8929m);

        /* JADX INFO: renamed from: f */
        public abstract a mo30294f(String str);
    }

    AbstractC8928l() {
    }

    /* JADX INFO: renamed from: a */
    public static a m30324a() {
        return new C8918b.b();
    }

    /* JADX INFO: renamed from: d */
    public byte[] m30325d() {
        return mo30286e().apply(mo30285c().mo29671b());
    }

    /* JADX INFO: renamed from: b */
    public abstract C8820b mo30284b();

    /* JADX INFO: renamed from: c */
    abstract AbstractC8821c<?> mo30285c();

    /* JADX INFO: renamed from: e */
    abstract InterfaceC8823e<?, byte[]> mo30286e();

    /* JADX INFO: renamed from: f */
    public abstract AbstractC8929m mo30287f();

    /* JADX INFO: renamed from: g */
    public abstract String mo30288g();
}
