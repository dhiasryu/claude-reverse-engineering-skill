package p000;

import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class fc2 extends y71 {

    /* JADX INFO: renamed from: d */
    public final transient v71 f38922d;

    /* JADX INFO: renamed from: e */
    public final transient Object[] f38923e;

    /* JADX INFO: renamed from: f */
    public final transient int f38924f;

    public fc2(v71 v71Var, Object[] objArr, int i) {
        this.f38922d = v71Var;
        this.f38923e = objArr;
        this.f38924f = i;
    }

    @Override // p000.k71, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            Object value = entry.getValue();
            if (value != null && value.equals(this.f38922d.get(key))) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: q */
    public final k63 iterator() {
        return mo26527a().listIterator(0);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: b */
    public final int mo25314b(int i, Object[] objArr) {
        return mo26527a().mo25314b(i, objArr);
    }

    @Override // p000.k71
    /* JADX INFO: renamed from: o */
    public final boolean mo25318o() {
        return true;
    }

    @Override // p000.y71
    /* JADX INFO: renamed from: v */
    public final s71 mo26126v() {
        return new ec2(this);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f38924f;
    }

    @Override // p000.y71, p000.k71
    public Object writeReplace() {
        return super.writeReplace();
    }
}
