package com.inmobi.media;

import android.content.Context;
import java.io.File;
import p000.AbstractC5618wx;
import p000.w02;

/* JADX INFO: renamed from: com.inmobi.media.p5 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3583p5 {

    /* JADX INFO: renamed from: a */
    public final Context f32560a;

    /* JADX INFO: renamed from: b */
    public final int f32561b;

    /* JADX INFO: renamed from: c */
    public final long f32562c;

    public C3583p5(Context context, int i, long j) {
        context.getClass();
        this.f32560a = context;
        this.f32561b = i;
        this.f32562c = j;
    }

    /* JADX INFO: renamed from: a */
    public final File m22622a(String str) {
        File parentFile;
        C3776ud.f33503a.getClass();
        Context context = this.f32560a;
        if (C3776ud.m23198z()) {
            parentFile = context.getDataDir();
        } else {
            File filesDir = context.getFilesDir();
            parentFile = filesDir != null ? filesDir.getParentFile() : null;
        }
        if (parentFile == null) {
            return null;
        }
        return new File(parentFile, AbstractC5618wx.m33254m("shared_prefs/", str, ".xml"));
    }

    /* JADX INFO: renamed from: b */
    public final w02 m22623b(String str) {
        File fileM22622a = m22622a(str);
        if (fileM22622a == null) {
            Boolean bool = Boolean.FALSE;
            return new w02(bool, bool);
        }
        if (fileM22622a.exists()) {
            return (this.f32562c <= 0 || fileM22622a.length() <= this.f32562c) ? new w02(Boolean.TRUE, Boolean.FALSE) : new w02(Boolean.FALSE, Boolean.TRUE);
        }
        Boolean bool2 = Boolean.FALSE;
        return new w02(bool2, bool2);
    }
}
