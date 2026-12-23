package p000;

import androidx.datastore.preferences.protobuf.AbstractC0040e;

/* JADX INFO: loaded from: classes3.dex */
public final class mz0 implements st1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f47599a;

    /* JADX INFO: renamed from: b */
    public static final mz0 f47598b = new mz0(0);

    public /* synthetic */ mz0(int i) {
        this.f47599a = i;
    }

    @Override // p000.st1
    /* JADX INFO: renamed from: a */
    public final x92 mo30151a(Class cls) {
        switch (this.f47599a) {
            case 0:
                if (!AbstractC0040e.class.isAssignableFrom(cls)) {
                    C5271oa.m30736f("Unsupported message type: ".concat(cls.getName()));
                    return null;
                }
                try {
                    return (x92) AbstractC0040e.m447d(cls.asSubclass(AbstractC0040e.class)).mo451c(3);
                } catch (Exception e) {
                    yp3.m33773k("Unable to get message info for ".concat(cls.getName()), e);
                    return null;
                }
            default:
                throw new IllegalStateException("This should never be called.");
        }
    }

    @Override // p000.st1
    /* JADX INFO: renamed from: b */
    public final boolean mo30152b(Class cls) {
        switch (this.f47599a) {
            case 0:
                return AbstractC0040e.class.isAssignableFrom(cls);
            default:
                return false;
        }
    }
}
