package p000;

/* JADX INFO: loaded from: classes3.dex */
public final class t71 {

    /* JADX INFO: renamed from: a */
    public final Object f53060a;

    /* JADX INFO: renamed from: b */
    public final Object f53061b;

    /* JADX INFO: renamed from: c */
    public final Object f53062c;

    public t71(Object obj, Object obj2, Object obj3) {
        this.f53060a = obj;
        this.f53061b = obj2;
        this.f53062c = obj3;
    }

    /* JADX INFO: renamed from: a */
    public final IllegalArgumentException m32299a() {
        StringBuilder sb = new StringBuilder("Multiple entries with same key: ");
        Object obj = this.f53060a;
        sb.append(obj);
        sb.append("=");
        sb.append(this.f53061b);
        sb.append(" and ");
        sb.append(obj);
        sb.append("=");
        sb.append(this.f53062c);
        return new IllegalArgumentException(sb.toString());
    }
}
