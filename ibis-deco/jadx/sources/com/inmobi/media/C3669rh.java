package com.inmobi.media;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: renamed from: com.inmobi.media.rh */
/* JADX INFO: loaded from: classes3.dex */
public final class C3669rh implements am0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C3706sh f33015a;

    public C3669rh(C3706sh c3706sh) {
        this.f33015a = c3706sh;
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
            wl0 wl0Var = (wl0) this.f33015a.f33188i.get(view);
            if (wl0Var != null) {
                j60 j60Var = (j60) wl0Var;
                view.getClass();
                if (view instanceof b70) {
                    boolean zHasWindowFocus = j60Var.f31684a.hasWindowFocus();
                    b70 b70Var = j60Var.f31684a;
                    if (zHasWindowFocus) {
                        b70Var.m21624d(true);
                    } else {
                        b70Var.m21624d(false);
                    }
                }
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList2.get(i2);
            i2++;
            View view2 = (View) obj2;
            wl0 wl0Var2 = (wl0) this.f33015a.f33188i.get(view2);
            if (wl0Var2 != null) {
                j60 j60Var2 = (j60) wl0Var2;
                view2.getClass();
                if (view2 instanceof b70) {
                    boolean zHasWindowFocus2 = j60Var2.f31684a.hasWindowFocus();
                    b70 b70Var2 = j60Var2.f31684a;
                    if (zHasWindowFocus2) {
                        b70Var2.m21624d(false);
                    } else {
                        b70Var2.m21624d(false);
                    }
                }
            }
        }
    }
}
