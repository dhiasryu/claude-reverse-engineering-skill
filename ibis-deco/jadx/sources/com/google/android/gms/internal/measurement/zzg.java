package com.google.android.gms.internal.measurement;

import java.util.HashMap;
import java.util.Iterator;
import p000.AbstractC5618wx;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzg {

    /* JADX INFO: renamed from: a */
    public final zzg f27353a;

    /* JADX INFO: renamed from: b */
    public final zzaw f27354b;

    /* JADX INFO: renamed from: c */
    public final HashMap f27355c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f27356d = new HashMap();

    public zzg(zzg zzgVar, zzaw zzawVar) {
        this.f27353a = zzgVar;
        this.f27354b = zzawVar;
    }

    /* JADX INFO: renamed from: a */
    public final zzao m18199a(zzao zzaoVar) {
        return this.f27354b.m18070b(this, zzaoVar);
    }

    /* JADX INFO: renamed from: b */
    public final zzao m18200b(zzae zzaeVar) {
        zzao zzaoVarM18070b = zzao.f27142q9;
        Iterator itM17820o = zzaeVar.m17820o();
        while (itM17820o.hasNext()) {
            zzaoVarM18070b = this.f27354b.m18070b(this, zzaeVar.m17823s(((Integer) itM17820o.next()).intValue()));
            if (zzaoVarM18070b instanceof zzag) {
                break;
            }
        }
        return zzaoVarM18070b;
    }

    /* JADX INFO: renamed from: c */
    public final zzg m18201c() {
        return new zzg(this, this.f27354b);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m18202d(String str) {
        if (this.f27355c.containsKey(str)) {
            return true;
        }
        zzg zzgVar = this.f27353a;
        if (zzgVar != null) {
            return zzgVar.m18202d(str);
        }
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m18203e(String str, zzao zzaoVar) {
        zzg zzgVar;
        HashMap map = this.f27355c;
        if (!map.containsKey(str) && (zzgVar = this.f27353a) != null && zzgVar.m18202d(str)) {
            zzgVar.m18203e(str, zzaoVar);
        } else {
            if (this.f27356d.containsKey(str)) {
                return;
            }
            if (zzaoVar == null) {
                map.remove(str);
            } else {
                map.put(str, zzaoVar);
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m18204f(String str, zzao zzaoVar) {
        if (this.f27356d.containsKey(str)) {
            return;
        }
        HashMap map = this.f27355c;
        if (zzaoVar == null) {
            map.remove(str);
        } else {
            map.put(str, zzaoVar);
        }
    }

    /* JADX INFO: renamed from: g */
    public final zzao m18205g(String str) {
        HashMap map = this.f27355c;
        if (map.containsKey(str)) {
            return (zzao) map.get(str);
        }
        zzg zzgVar = this.f27353a;
        if (zzgVar != null) {
            return zzgVar.m18205g(str);
        }
        C5271oa.m30736f(AbstractC5618wx.m33265x(str, " is not defined"));
        return null;
    }
}
