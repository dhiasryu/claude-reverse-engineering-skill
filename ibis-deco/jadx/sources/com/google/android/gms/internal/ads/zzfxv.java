package com.google.android.gms.internal.ads;

import android.view.View;
import java.util.ArrayList;
import java.util.regex.Pattern;
import p000.C5271oa;

/* JADX INFO: loaded from: classes3.dex */
public final class zzfxv {

    /* JADX INFO: renamed from: b */
    public static final Pattern f23719b = Pattern.compile("^[a-zA-Z0-9 ]+$");

    /* JADX INFO: renamed from: a */
    public final ArrayList f23720a = new ArrayList();

    /* JADX INFO: renamed from: a */
    public final void m15787a(View view, zzfwq zzfwqVar) {
        zzfxu zzfxuVar;
        if (view == null) {
            C5271oa.m30736f("FriendlyObstruction is null");
            return;
        }
        if (!f23719b.matcher("Ad overlay").matches()) {
            C5271oa.m30736f("FriendlyObstruction has detailed reason that contains characters not in [a-z][A-Z][0-9] or space");
            return;
        }
        ArrayList arrayList = this.f23720a;
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                zzfxuVar = null;
                break;
            } else {
                Object obj = arrayList.get(i);
                i++;
                zzfxuVar = (zzfxu) obj;
            }
        } while (zzfxuVar.f23715a.get() != view);
        if (zzfxuVar == null) {
            arrayList.add(new zzfxu(view, zzfwqVar));
        }
    }
}
