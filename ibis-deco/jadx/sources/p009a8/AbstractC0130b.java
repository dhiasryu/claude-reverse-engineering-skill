package p009a8;

import p238p8.AbstractC8751c;

/* JADX INFO: renamed from: a8.b */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0130b extends AbstractC8751c {
    public AbstractC0130b(String str) {
        super(str);
    }

    /* JADX INFO: renamed from: o */
    public abstract long[] mo371o();

    /* JADX INFO: renamed from: p */
    public abstract void mo372p(long[] jArr);

    public String toString() {
        return getClass().getSimpleName() + "[entryCount=" + mo371o().length + "]";
    }
}
