package com.google.android.gms.ads.internal;

import android.content.Context;
import android.net.Uri;
import android.text.TextUtils;
import androidx.annotation.Nullable;
import com.google.android.gms.internal.ads.zzcax;
import com.google.android.gms.internal.ads.zzcdy;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class zzb {

    /* JADX INFO: renamed from: a */
    private final Context f6524a;

    /* JADX INFO: renamed from: b */
    private boolean f6525b;

    /* JADX INFO: renamed from: c */
    @Nullable
    private final zzcdy f6526c;

    /* JADX INFO: renamed from: d */
    private final zzcax f6527d = new zzcax(false, Collections.emptyList());

    public zzb(Context context, @Nullable zzcdy zzcdyVar, @Nullable zzcax zzcaxVar) {
        this.f6524a = context;
        this.f6526c = zzcdyVar;
    }

    /* JADX INFO: renamed from: d */
    private final boolean m5375d() {
        zzcdy zzcdyVar = this.f6526c;
        return (zzcdyVar != null && zzcdyVar.zzb().f16381f) || this.f6527d.f16270a;
    }

    /* JADX INFO: renamed from: a */
    public final void m5376a() {
        this.f6525b = true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m5377b() {
        return !m5375d() || this.f6525b;
    }

    /* JADX INFO: renamed from: c */
    public final void m5378c(@Nullable String str) {
        List<String> list;
        if (m5375d()) {
            if (str == null) {
                str = "";
            }
            zzcdy zzcdyVar = this.f6526c;
            if (zzcdyVar != null) {
                zzcdyVar.mo11396c(str, null, 3);
                return;
            }
            zzcax zzcaxVar = this.f6527d;
            if (!zzcaxVar.f16270a || (list = zzcaxVar.f16271b) == null) {
                return;
            }
            for (String str2 : list) {
                if (!TextUtils.isEmpty(str2)) {
                    String strReplace = str2.replace("{NAVIGATION_URL}", Uri.encode(str));
                    zzt.m5453d();
                    com.google.android.gms.ads.internal.util.zzs.m5348n(this.f6524a, "", strReplace);
                }
            }
        }
    }
}
