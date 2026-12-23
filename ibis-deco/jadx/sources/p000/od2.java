package p000;

import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.Resources;

/* JADX INFO: loaded from: classes3.dex */
public final class od2 {

    /* JADX INFO: renamed from: a */
    public final ColorStateList f49066a;

    /* JADX INFO: renamed from: b */
    public final Configuration f49067b;

    /* JADX INFO: renamed from: c */
    public final int f49068c;

    public od2(ColorStateList colorStateList, Configuration configuration, Resources.Theme theme) {
        this.f49066a = colorStateList;
        this.f49067b = configuration;
        this.f49068c = theme == null ? 0 : theme.hashCode();
    }
}
