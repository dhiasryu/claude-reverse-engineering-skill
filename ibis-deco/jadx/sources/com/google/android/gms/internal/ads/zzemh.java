package com.google.android.gms.internal.ads;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.Nullable;
import java.util.ArrayList;
import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final class zzemh implements zzery<zzemi> {

    /* JADX INFO: renamed from: a */
    private final zzfsn f19017a;

    /* JADX INFO: renamed from: b */
    private final Context f19018b;

    /* JADX INFO: renamed from: c */
    private final zzfar f19019c;

    /* JADX INFO: renamed from: d */
    private final View f19020d;

    public zzemh(zzfsn zzfsnVar, Context context, zzfar zzfarVar, @Nullable ViewGroup viewGroup) {
        this.f19017a = zzfsnVar;
        this.f19018b = context;
        this.f19019c = zzfarVar;
        this.f19020d = viewGroup;
    }

    /* JADX INFO: renamed from: a */
    final /* synthetic */ zzemi m13032a() throws Exception {
        Context context = this.f19018b;
        zzbdl zzbdlVar = this.f19019c.f19734e;
        ArrayList arrayList = new ArrayList();
        View view = this.f19020d;
        while (view != null) {
            Object parent = view.getParent();
            if (parent == null) {
                break;
            }
            int iIndexOfChild = parent instanceof ViewGroup ? ((ViewGroup) parent).indexOfChild(view) : -1;
            Bundle bundle = new Bundle();
            bundle.putString("type", parent.getClass().getName());
            bundle.putInt("index_of_child", iIndexOfChild);
            arrayList.add(bundle);
            if (!(parent instanceof View)) {
                break;
            }
            view = (View) parent;
        }
        return new zzemi(context, zzbdlVar, arrayList);
    }

    @Override // com.google.android.gms.internal.ads.zzery
    public final zzfsm<zzemi> zza() {
        return this.f19017a.mo13842a(new Callable(this) { // from class: com.google.android.gms.internal.ads.k80

            /* JADX INFO: renamed from: a */
            private final zzemh f10441a;

            {
                this.f10441a = this;
            }

            @Override // java.util.concurrent.Callable
            public final Object call() {
                return this.f10441a.m13032a();
            }
        });
    }
}
