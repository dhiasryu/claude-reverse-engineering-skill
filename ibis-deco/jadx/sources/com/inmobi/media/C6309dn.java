package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.dn */
/* JADX INFO: loaded from: classes2.dex */
public class C6309dn extends AbstractC6302dg {

    /* JADX INFO: renamed from: d */
    private static final String f25569d = "dn";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final AbstractC6302dg f25570e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private final C6308dm f25571f;

    /* JADX INFO: renamed from: g */
    private final int f25572g;

    /* JADX INFO: renamed from: h */
    private final int f25573h;

    public C6309dn(@NonNull InterfaceC6403h interfaceC6403h, @NonNull C6308dm c6308dm, @NonNull AbstractC6302dg abstractC6302dg, int i9, int i10) {
        super(interfaceC6403h);
        this.f25570e = abstractC6302dg;
        this.f25571f = c6308dm;
        this.f25572g = i9;
        this.f25573h = i10;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final AbstractC6302dg.a mo20180a() {
        return this.f25570e.mo20180a();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25570e.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        return this.f25570e.mo20186c();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        View viewMo20185b = this.f25570e.mo20185b();
        if (viewMo20185b != null) {
            this.f25571f.m20205a(viewMo20185b);
            this.f25570e.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        this.f25571f.m20210d();
        super.mo20188e();
    }

    /* JADX INFO: Removed unreachable split cross block B:24:0x001a */
    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        try {
            if (b9 == 0) {
                this.f25571f.m20208b();
            } else {
                if (b9 != 1) {
                    if (b9 == 2) {
                        this.f25571f.m20210d();
                    }
                }
                this.f25571f.m20204a();
            }
        } catch (Exception e9) {
            C6371fv.m20487a().m20491a(new C6398gv(e9));
        } finally {
            this.f25570e.mo20182a(context, b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        View viewMo20185b = this.f25570e.mo20185b();
        if (viewMo20185b != null) {
            this.f25571f.m20205a(viewMo20185b);
        }
        return this.f25570e.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        View viewMo20185b = this.f25570e.mo20185b();
        if (viewMo20185b != null) {
            this.f25571f.m20206a(viewMo20185b, viewMo20185b, this.f25572g, this.f25573h);
            this.f25570e.mo20184a(map);
        }
    }
}
