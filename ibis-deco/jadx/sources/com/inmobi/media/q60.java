package com.inmobi.media;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.util.SparseArray;
import com.inmobi.ads.rendering.InMobiAdActivity;
import java.util.Map;
import p000.ac2;

/* JADX INFO: loaded from: classes3.dex */
public final class q60 implements InterfaceC3751tp {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ b70 f32731a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f32732b;

    public q60(b70 b70Var, Context context) {
        this.f32731a = b70Var;
        this.f32732b = context;
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22770a(Intent intent) {
        intent.putExtra("creativeId", this.f32731a.getCreativeId());
        intent.putExtra("impressionId", this.f32731a.getImpressionId());
        intent.putExtra("placementId", this.f32731a.getPlacementId());
        intent.putExtra("isImmersive", this.f32731a.f30416Z0);
        SparseArray sparseArray = InMobiAdActivity.f30089t;
        b70 b70Var = this.f32731a;
        InMobiAdActivity.f30090u = b70Var;
        if (b70Var.getPlacementType() != 0) {
            intent.putExtra("supportBrowserLoader", true);
            ac2 ac2Var = k80.f31839a;
            k80.m22340a(this.f32731a.getContainerContext(), intent);
        } else {
            ac2 ac2Var2 = k80.f31839a;
            Activity activity = this.f32731a.getBannerHolderActivity().get();
            if (activity == null) {
                activity = this.f32732b;
            }
            k80.m22340a(activity, intent);
        }
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: b */
    public final void mo22773b(String str, String str2, String str3) {
        this.f32731a.m21608b(str, str2, str3);
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22771a(String str, String str2, String str3) {
        str2.getClass();
        this.f32731a.m21590a(str, str2, str3);
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22769a() {
        this.f32731a.getListener().mo21869a();
    }

    @Override // com.inmobi.media.InterfaceC3751tp
    /* JADX INFO: renamed from: a */
    public final void mo22772a(String str, Map map) {
        str.getClass();
        map.getClass();
        b70 b70Var = this.f32731a;
        if (b70Var.f30428e) {
            return;
        }
        b70Var.m21609b(str, map);
    }
}
