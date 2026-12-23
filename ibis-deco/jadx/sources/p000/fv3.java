package p000;

import com.google.android.gms.internal.base.zaab;
import com.google.android.gms.internal.base.zaaf;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class fv3 extends zaab {

    /* JADX INFO: renamed from: c */
    public final transient String f39480c = "android.settings.SETTINGS_EMBED_DEEP_LINK_ACTIVITY";

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f39480c.equals(obj);
    }

    @Override // com.google.android.gms.internal.base.zaab, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f39480c.hashCode();
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: a */
    public final zaaf iterator() {
        return new ev3(this.f39480c);
    }

    @Override // com.google.android.gms.internal.base.zaab, com.google.android.gms.internal.base.zax, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final /* synthetic */ Iterator iterator() {
        return new ev3(this.f39480c);
    }

    @Override // com.google.android.gms.internal.base.zax
    /* JADX INFO: renamed from: m */
    public final void mo17421m(Object[] objArr) {
        objArr[0] = this.f39480c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        String string = this.f39480c.toString();
        return fe1.m26155q(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
    }
}
