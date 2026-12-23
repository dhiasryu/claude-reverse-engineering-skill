package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes3.dex */
public final class l71 extends AbstractC0152c2 implements Serializable {
    private static final long serialVersionUID = 0;

    /* JADX INFO: renamed from: a */
    public final Object f46328a;

    /* JADX INFO: renamed from: b */
    public final Object f46329b;

    public l71(Object obj, Object obj2) {
        this.f46328a = obj;
        this.f46329b = obj2;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f46328a;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f46329b;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException();
    }
}
