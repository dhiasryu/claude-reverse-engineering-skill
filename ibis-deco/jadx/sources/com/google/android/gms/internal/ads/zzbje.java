package com.google.android.gms.internal.ads;

import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes2.dex */
public final class zzbje {

    /* JADX INFO: renamed from: a */
    private final Collection<zzbjd<?>> f15371a = new ArrayList();

    /* JADX INFO: renamed from: b */
    private final Collection<zzbjd<String>> f15372b = new ArrayList();

    /* JADX INFO: renamed from: c */
    private final Collection<zzbjd<String>> f15373c = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m10813a(zzbjd zzbjdVar) {
        this.f15371a.add(zzbjdVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m10814b(zzbjd<String> zzbjdVar) {
        this.f15372b.add(zzbjdVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m10815c(SharedPreferences.Editor editor, int i9, JSONObject jSONObject) {
        for (zzbjd<?> zzbjdVar : this.f15371a) {
            if (zzbjdVar.m10812m() == 1) {
                zzbjdVar.mo6792b(editor, zzbjdVar.mo6793c(jSONObject));
            }
        }
        if (jSONObject != null) {
            editor.putString("flag_configuration", jSONObject.toString());
        } else {
            zzcgt.m11556c("Flag Json is null.");
        }
    }

    /* JADX INFO: renamed from: d */
    public final List<String> m10816d() {
        ArrayList arrayList = new ArrayList();
        Iterator<zzbjd<String>> it = this.f15372b.iterator();
        while (it.hasNext()) {
            String str = (String) zzbet.m10615c().m10822c(it.next());
            if (!TextUtils.isEmpty(str)) {
                arrayList.add(str);
            }
        }
        arrayList.addAll(zzbjm.m10829a());
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final List<String> m10817e() {
        List<String> listM10816d = m10816d();
        Iterator<zzbjd<String>> it = this.f15373c.iterator();
        while (it.hasNext()) {
            String str = (String) zzbet.m10615c().m10822c(it.next());
            if (!TextUtils.isEmpty(str)) {
                listM10816d.add(str);
            }
        }
        listM10816d.addAll(zzbjm.m10830b());
        return listM10816d;
    }
}
