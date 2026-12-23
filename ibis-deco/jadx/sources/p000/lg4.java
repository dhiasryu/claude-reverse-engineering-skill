package p000;

import com.google.android.gms.internal.consent_sdk.zzdw;
import com.google.android.gms.internal.consent_sdk.zzeb;
import java.util.Iterator;

/* JADX INFO: loaded from: classes3.dex */
public final class lg4 extends zzdw {

    /* JADX INFO: renamed from: c */
    public final transient Object f46544c;

    public lg4(Object obj) {
        this.f46544c = obj;
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f46544c.equals(obj);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, java.util.Collection, java.util.Set
    public final int hashCode() {
        return this.f46544c.hashCode();
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: k */
    public final zzeb iterator() {
        return new ag4(this.f46544c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzdw, com.google.android.gms.internal.consent_sdk.zzds, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        return new ag4(this.f46544c);
    }

    @Override // com.google.android.gms.internal.consent_sdk.zzds
    /* JADX INFO: renamed from: a */
    public final void mo17463a(Object[] objArr) {
        objArr[0] = this.f46544c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return 1;
    }

    @Override // java.util.AbstractCollection
    public final String toString() {
        return AbstractC5618wx.m33254m("[", this.f46544c.toString(), "]");
    }
}
