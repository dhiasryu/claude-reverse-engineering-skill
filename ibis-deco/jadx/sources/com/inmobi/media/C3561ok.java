package com.inmobi.media;

import android.os.SystemClock;
import android.view.View;
import java.util.ArrayList;
import p000.mb1;

/* JADX INFO: renamed from: com.inmobi.media.ok */
/* JADX INFO: loaded from: classes3.dex */
public final class C3561ok implements am0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3672rk f32490a;

    public C3561ok(C3672rk c3672rk) {
        this.f32490a = c3672rk;
    }

    @Override // com.inmobi.media.am0
    /* JADX INFO: renamed from: a */
    public final void mo21504a(ArrayList arrayList, ArrayList arrayList2) {
        arrayList.getClass();
        arrayList2.getClass();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            View view = (View) obj;
            C3598pk c3598pk = (C3598pk) this.f32490a.f33040a.get(view);
            C3672rk c3672rk = this.f32490a;
            if (c3598pk == null) {
                c3672rk.m22972a(view);
            } else {
                C3598pk c3598pk2 = (C3598pk) c3672rk.f33041b.get(view);
                if (!mb1.m29961e(c3598pk.f32649a, c3598pk2 != null ? c3598pk2.f32649a : null)) {
                    c3598pk.f32652d = SystemClock.uptimeMillis();
                    this.f32490a.f33041b.put(view, c3598pk);
                }
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            this.f32490a.f33041b.remove((View) obj2);
        }
        C3672rk c3672rk2 = this.f32490a;
        if (c3672rk2.f33044e.hasMessages(0)) {
            return;
        }
        c3672rk2.f33044e.postDelayed(c3672rk2.f33045f, c3672rk2.f33046g);
    }
}
