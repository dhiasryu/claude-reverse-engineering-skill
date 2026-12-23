package com.google.android.gms.internal.measurement;

import android.net.Uri;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;
import p000.AbstractC5618wx;
import p000.C4400dv;
import p000.C4577io;
import p000.C5271oa;
import p000.C5671yc;
import p000.dc2;
import p000.fo0;
import p000.hq2;
import p000.n71;
import p000.s71;

/* JADX INFO: loaded from: classes3.dex */
public final class zzty {

    /* JADX INFO: renamed from: a */
    public final HashMap f27602a;

    /* JADX INFO: renamed from: b */
    public final HashMap f27603b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f27604c;

    public zzty(ArrayList arrayList) {
        zzvd zzvdVar;
        zzuy zzuyVar;
        List<zzvd> list = Collections.EMPTY_LIST;
        this.f27602a = new HashMap();
        this.f27603b = new HashMap();
        this.f27604c = new ArrayList();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            zzuy zzuyVar2 = (zzuy) it.next();
            if (!TextUtils.isEmpty(zzuyVar2.mo18960L()) && (zzuyVar = (zzuy) this.f27602a.put(zzuyVar2.mo18960L(), zzuyVar2)) != null) {
                String canonicalName = zzuyVar.getClass().getCanonicalName();
                String canonicalName2 = zzuyVar2.getClass().getCanonicalName();
                C5271oa.m30736f(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(canonicalName).length() + 30 + String.valueOf(canonicalName2).length()), "Cannot override Backend ", canonicalName, " with ", canonicalName2));
                throw null;
            }
        }
        for (zzvd zzvdVar2 : list) {
            if (!TextUtils.isEmpty(zzvdVar2.zza()) && (zzvdVar = (zzvd) this.f27603b.put(zzvdVar2.zza(), zzvdVar2)) != null) {
                String canonicalName3 = zzvdVar.getClass().getCanonicalName();
                String canonicalName4 = zzvdVar2.getClass().getCanonicalName();
                C5271oa.m30736f(AbstractC5618wx.m33256o(new StringBuilder(String.valueOf(canonicalName3).length() + 35 + String.valueOf(canonicalName4).length()), "Cannot to override Transform ", canonicalName3, " with ", canonicalName4));
                throw null;
            }
        }
        this.f27604c.addAll(list);
    }

    /* JADX INFO: renamed from: a */
    public final zztw m18959a(Uri uri) throws zzuo {
        n71 n71VarM32017s = s71.m32017s();
        n71 n71VarM32017s2 = s71.m32017s();
        String encodedFragment = uri.getEncodedFragment();
        List listM32018t = (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) ? dc2.f36743e : s71.m32018t(new hq2(new C4577io((fo0) C4577io.m27476f("+".charAt(0)).f41994d, true, C4400dv.f37675a, Integer.MAX_VALUE), encodedFragment.substring(10)));
        int size = listM32018t.size();
        for (int i = 0; i < size; i++) {
            String str = (String) listM32018t.get(i);
            Matcher matcher = zzut.f27627a.matcher(str);
            if (!matcher.matches()) {
                C5271oa.m30736f("Invalid fragment spec: ".concat(String.valueOf(str)));
                return null;
            }
            n71VarM32017s2.m27923a(matcher.group(1));
        }
        dc2 dc2VarM30234g = n71VarM32017s2.m30234g();
        int i2 = dc2VarM30234g.f36745d;
        for (int i3 = 0; i3 < i2; i3++) {
            String str2 = (String) dc2VarM30234g.get(i3);
            zzvd zzvdVar = (zzvd) this.f27603b.get(str2);
            if (zzvdVar == null) {
                String strValueOf = String.valueOf(uri);
                throw new zzuo(AbstractC5618wx.m33256o(new StringBuilder(str2.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str2, ": ", strValueOf));
            }
            n71VarM32017s.m27923a(zzvdVar);
        }
        s71 s71VarMo31027B = n71VarM32017s.m30234g().mo31027B();
        C5671yc c5671yc = new C5671yc(19);
        String scheme = uri.getScheme();
        zzuy zzuyVar = (zzuy) this.f27602a.get(scheme);
        if (zzuyVar == null) {
            throw new zzuo(AbstractC5618wx.m33253l("Requested backend isn't registered: ", scheme));
        }
        c5671yc.f57263b = zzuyVar;
        c5671yc.f57265d = this.f27604c;
        c5671yc.f57264c = s71VarMo31027B;
        c5671yc.f57266e = uri;
        if (!s71VarMo31027B.isEmpty()) {
            ArrayList arrayList = new ArrayList(uri.getPathSegments());
            if (!arrayList.isEmpty() && !uri.getPath().endsWith("/")) {
                String str3 = (String) arrayList.get(arrayList.size() - 1);
                ListIterator listIterator = s71VarMo31027B.listIterator(s71VarMo31027B.size());
                while (listIterator.hasPrevious()) {
                }
                arrayList.set(arrayList.size() - 1, str3);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList)).encodedFragment(null).build();
            }
        }
        c5671yc.f57267f = uri;
        return new zztw(c5671yc);
    }
}
