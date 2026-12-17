package defpackage;

import java.io.Serializable;
import java.util.Collection;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public class jzf extends ayf implements Serializable {
    public final transient r0g E;
    public final transient int F;
    public transient izf G;

    public jzf(r0g r0gVar, int i) {
        this.E = r0gVar;
        this.F = i;
        Object[] objArr = s0g.J;
    }

    @Override // defpackage.zxf
    public final /* synthetic */ Collection a() {
        return new fzf(this);
    }

    @Override // defpackage.zxf
    public final boolean c(Object obj) {
        return obj != null && super.c(obj);
    }

    @Override // defpackage.zxf
    public /* synthetic */ Map d() {
        return this.E;
    }
}
