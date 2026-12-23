package p000;

import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzgzo;
import com.google.android.gms.internal.ads.zzhbp;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: loaded from: classes3.dex */
public final class bs4 extends zzgzl {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f2627d;

    /* JADX INFO: renamed from: e */
    public final transient Object f2628e;

    public bs4(Object obj) {
        this.f2627d = 1;
        obj.getClass();
        this.f2628e = obj;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.f2627d;
        Object obj2 = this.f2628e;
        switch (i) {
            case 0:
                if (obj instanceof Map.Entry) {
                    Map.Entry entry = (Map.Entry) obj;
                    Object key = entry.getKey();
                    Object value = entry.getValue();
                    Collection collection = (Collection) ((zzgzo) obj2).mo16171J1().get(key);
                    if (collection != null && collection.contains(value)) {
                        return true;
                    }
                }
                return false;
            default:
                return obj2.equals(obj);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, java.util.Collection, java.util.Set
    public int hashCode() {
        switch (this.f2627d) {
            case 1:
                return this.f2628e.hashCode();
            default:
                return super.hashCode();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: a */
    public final zzhbp iterator() {
        switch (this.f2627d) {
            case 0:
                return new as4((zzgzo) this.f2628e);
            default:
                return new fs4(this.f2628e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* synthetic */ Iterator iterator() {
        switch (this.f2627d) {
            case 0:
                return new as4((zzgzo) this.f2628e);
            default:
                return new fs4(this.f2628e);
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgzl, com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: m */
    public zzgzb mo1329m() {
        switch (this.f2627d) {
            case 1:
                return zzgzb.m16154s(this.f2628e);
            default:
                return super.mo1329m();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: o */
    public final boolean mo1330o() {
        switch (this.f2627d) {
        }
        return false;
    }

    @Override // com.google.android.gms.internal.ads.zzgyx
    /* JADX INFO: renamed from: q */
    public int mo1331q(Object[] objArr, int i) {
        switch (this.f2627d) {
            case 1:
                objArr[i] = this.f2628e;
                return i + 1;
            default:
                return super.mo1331q(objArr, i);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        switch (this.f2627d) {
            case 0:
                return ((zzgzo) this.f2628e).f24607e;
            default:
                return 1;
        }
    }

    @Override // java.util.AbstractCollection
    public String toString() {
        switch (this.f2627d) {
            case 1:
                String string = this.f2628e.toString();
                return fe1.m26155q(new StringBuilder(String.valueOf(string).length() + 2), "[", string, "]");
            default:
                return super.toString();
        }
    }

    public bs4(zzgzo zzgzoVar) {
        this.f2627d = 0;
        this.f2628e = zzgzoVar;
    }
}
