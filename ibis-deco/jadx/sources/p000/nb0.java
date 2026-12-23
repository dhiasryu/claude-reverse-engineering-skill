package p000;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class nb0 extends tv0 {

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ int f48023j;

    /* JADX INFO: renamed from: k */
    public final Map f48024k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nb0(Map map, int i) {
        super(12);
        this.f48023j = i;
        this.f48024k = map;
    }

    @Override // p000.tv0, java.util.Map
    public final boolean containsKey(Object obj) {
        switch (this.f48023j) {
            case 0:
                return obj != null && super.containsKey(obj);
            default:
                return obj != null && super.containsKey(obj);
        }
    }

    @Override // p000.tv0, java.util.Map
    public final boolean containsValue(Object obj) {
        switch (this.f48023j) {
            case 0:
                break;
        }
        return m32416X(obj);
    }

    @Override // p000.tv0, java.util.Map
    public final Set entrySet() {
        switch (this.f48023j) {
            case 0:
                return h03.m26866q(super.entrySet(), new mb0(2));
            default:
                return h03.m26866q(super.entrySet(), new mb0(1));
        }
    }

    @Override // p000.tv0, java.util.Map
    public final boolean equals(Object obj) {
        switch (this.f48023j) {
            case 0:
                return obj != null && s80.m32078v(obj, this);
            default:
                return obj != null && s80.m32078v(obj, this);
        }
    }

    @Override // p000.tv0, java.util.Map
    public final Object get(Object obj) {
        switch (this.f48023j) {
            case 0:
                if (obj == null) {
                    return null;
                }
                return (List) super.get(obj);
            default:
                if (obj == null) {
                    return null;
                }
                return (List) super.get(obj);
        }
    }

    @Override // p000.tv0, java.util.Map
    public final int hashCode() {
        switch (this.f48023j) {
            case 0:
                break;
        }
        return h03.m26873z(entrySet());
    }

    @Override // p000.tv0, java.util.Map
    public final boolean isEmpty() {
        switch (this.f48023j) {
            case 0:
                if (super.isEmpty()) {
                    return true;
                }
                return super.size() == 1 && super.containsKey(null);
            default:
                if (super.isEmpty()) {
                    return true;
                }
                return super.size() == 1 && super.containsKey(null);
        }
    }

    @Override // p000.tv0, java.util.Map
    public final Set keySet() {
        switch (this.f48023j) {
            case 0:
                return h03.m26866q(super.keySet(), new mb0(0));
            default:
                return h03.m26866q(super.keySet(), new mb0(3));
        }
    }

    @Override // p000.tv0
    /* JADX INFO: renamed from: W */
    public final Map mo27452W() {
        switch (this.f48023j) {
            case 0:
                break;
        }
        return this.f48024k;
    }

    @Override // p000.AbstractC5137ko
    /* JADX INFO: renamed from: n */
    public final Object mo27453n() {
        switch (this.f48023j) {
            case 0:
                break;
        }
        return this.f48024k;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tv0, java.util.Map
    public final int size() {
        int size;
        int iContainsKey;
        switch (this.f48023j) {
            case 0:
                size = super.size();
                iContainsKey = super.containsKey(null);
                break;
            default:
                size = super.size();
                iContainsKey = super.containsKey(null);
                break;
        }
        return size - iContainsKey;
    }
}
