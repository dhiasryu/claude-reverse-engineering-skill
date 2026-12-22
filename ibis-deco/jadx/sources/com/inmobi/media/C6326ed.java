package com.inmobi.media;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.iab.omid.library.inmobi.adsession.FriendlyObstructionPurpose;
import com.iab.omid.library.inmobi.adsession.ImpressionType;
import com.iab.omid.library.inmobi.adsession.VerificationScriptResource;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: com.inmobi.media.ed */
/* JADX INFO: loaded from: classes2.dex */
public class C6326ed extends AbstractC6301df {

    /* JADX INFO: renamed from: d */
    private static final String f25653d = "ed";

    /* JADX INFO: renamed from: e */
    @NonNull
    private final AbstractC6302dg f25654e;

    /* JADX INFO: renamed from: f */
    @NonNull
    private InterfaceC6320dy f25655f;

    public C6326ed(@NonNull InterfaceC6403h interfaceC6403h, @NonNull AbstractC6302dg abstractC6302dg, @NonNull InterfaceC6320dy interfaceC6320dy) {
        super(interfaceC6403h);
        this.f25654e = abstractC6302dg;
        this.f25655f = interfaceC6320dy;
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: a */
    public final View mo20179a(View view, ViewGroup viewGroup, boolean z8) {
        return this.f25654e.mo20179a(view, viewGroup, z8);
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: b */
    public final View mo20185b() {
        return this.f25654e.mo20185b();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    @Nullable
    /* JADX INFO: renamed from: c */
    public final View mo20186c() {
        return this.f25654e.mo20186c();
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: d */
    public final void mo20187d() {
        try {
            this.f25655f.mo20248a();
        } catch (Exception unused) {
        } finally {
            this.f25654e.mo20187d();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: e */
    public final void mo20188e() {
        super.mo20188e();
        try {
            this.f25655f = null;
        } catch (Exception unused) {
        } finally {
            this.f25654e.mo20188e();
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20181a(byte b9) {
        try {
            this.f25655f.mo20249a(b9);
        } catch (Exception unused) {
        } finally {
            this.f25654e.mo20181a(b9);
        }
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20182a(Context context, byte b9) {
        this.f25654e.mo20182a(context, b9);
    }

    @NonNull
    /* JADX INFO: renamed from: a */
    public static InterfaceC6320dy m20261a(@NonNull List<VerificationScriptResource> list, String str, String str2) {
        return new C6321dz("native_display_ad", ImpressionType.VIEWABLE, AbstractC6328ef.a.f25662a.mo20264a(list, str, str2));
    }

    @Override // com.inmobi.media.AbstractC6302dg
    /* JADX INFO: renamed from: a */
    public final void mo20184a(@Nullable Map<View, FriendlyObstructionPurpose> map) {
        View viewM21011i;
        try {
            if (this.f25540c.viewability.omidConfig.omidEnabled && AbstractC6328ef.a.f25662a.mo20266a()) {
                InterfaceC6403h interfaceC6403h = this.f25538a;
                if ((interfaceC6403h instanceof C6460l) && (viewM21011i = ((C6460l) interfaceC6403h).m21011i()) != null) {
                    this.f25655f.mo20251a(viewM21011i, map, this.f25654e.mo20185b());
                }
                mo20181a((byte) 19);
            }
        } catch (Exception unused) {
        } finally {
            this.f25654e.mo20184a(map);
        }
    }
}
