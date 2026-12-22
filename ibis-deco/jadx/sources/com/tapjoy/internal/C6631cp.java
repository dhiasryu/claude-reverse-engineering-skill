package com.tapjoy.internal;

import android.webkit.WebView;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.UUID;

/* JADX INFO: renamed from: com.tapjoy.internal.cp */
/* JADX INFO: loaded from: classes2.dex */
public final class C6631cp {

    /* JADX INFO: renamed from: a */
    public final C6637cv f27140a;

    /* JADX INFO: renamed from: b */
    final WebView f27141b;

    /* JADX INFO: renamed from: c */
    public final List<C6638cw> f27142c;

    /* JADX INFO: renamed from: d */
    public final Map<String, C6638cw> f27143d;

    /* JADX INFO: renamed from: e */
    final String f27144e;

    /* JADX INFO: renamed from: f */
    public final String f27145f;

    /* JADX INFO: renamed from: g */
    @Nullable
    public final String f27146g;

    /* JADX INFO: renamed from: h */
    public final EnumC6632cq f27147h;

    public C6631cp(C6637cv c6637cv, String str, List<C6638cw> list, @Nullable String str2, String str3, EnumC6632cq enumC6632cq) {
        ArrayList arrayList = new ArrayList();
        this.f27142c = arrayList;
        this.f27143d = new HashMap();
        this.f27140a = c6637cv;
        this.f27141b = null;
        this.f27144e = str;
        this.f27147h = enumC6632cq;
        if (list != null) {
            arrayList.addAll(list);
            Iterator<C6638cw> it = list.iterator();
            while (it.hasNext()) {
                Map<String, C6638cw> map = this.f27143d;
                map.put(UUID.randomUUID().toString(), it.next());
            }
        }
        this.f27146g = str2;
        this.f27145f = str3;
    }
}
