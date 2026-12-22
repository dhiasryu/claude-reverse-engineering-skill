package com.inmobi.media;

import android.graphics.Point;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.facebook.appevents.integrity.IntegrityManager;
import java.util.Locale;

/* JADX INFO: renamed from: com.inmobi.media.bk */
/* JADX INFO: loaded from: classes2.dex */
public class C6252bk {

    /* JADX INFO: renamed from: a */
    public Point f25224a;

    /* JADX INFO: renamed from: b */
    public Point f25225b;

    /* JADX INFO: renamed from: c */
    public Point f25226c;

    /* JADX INFO: renamed from: d */
    public Point f25227d;

    /* JADX INFO: renamed from: e */
    protected String f25228e;

    /* JADX INFO: renamed from: f */
    protected String f25229f;

    /* JADX INFO: renamed from: g */
    protected String f25230g;

    /* JADX INFO: renamed from: h */
    protected float f25231h;

    /* JADX INFO: renamed from: i */
    protected String f25232i;

    /* JADX INFO: renamed from: j */
    protected String f25233j;

    /* JADX INFO: renamed from: k */
    protected C6260bs f25234k;

    public C6252bk() {
        this.f25224a = new Point(0, 0);
        this.f25226c = new Point(0, 0);
        this.f25225b = new Point(0, 0);
        this.f25227d = new Point(0, 0);
        this.f25228e = IntegrityManager.INTEGRITY_TYPE_NONE;
        this.f25229f = "straight";
        this.f25231h = 10.0f;
        this.f25232i = "#ff000000";
        this.f25233j = "#00000000";
        this.f25230g = "fill";
        this.f25234k = null;
    }

    /* JADX INFO: renamed from: a */
    public final String m19979a() {
        return this.f25228e;
    }

    /* JADX INFO: renamed from: b */
    public final String m19980b() {
        return this.f25229f;
    }

    /* JADX INFO: renamed from: c */
    public final float m19981c() {
        return this.f25231h;
    }

    /* JADX INFO: renamed from: d */
    public final String m19982d() {
        return this.f25232i.toLowerCase(Locale.US);
    }

    /* JADX INFO: renamed from: f */
    public final String m19984f() {
        return this.f25230g;
    }

    /* JADX INFO: renamed from: g */
    public final C6260bs m19985g() {
        return this.f25234k;
    }

    /* JADX INFO: renamed from: e */
    public String mo19983e() {
        return this.f25233j.toLowerCase(Locale.US);
    }

    public C6252bk(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, String str, String str2, @NonNull String str3, @NonNull String str4, @Nullable C6260bs c6260bs) {
        this(i9, i10, i11, i12, i13, i14, i15, i16, "fill", str, str2, str3, str4, c6260bs);
    }

    public C6252bk(int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16, String str, String str2, String str3, @NonNull String str4, @NonNull String str5, @Nullable C6260bs c6260bs) {
        this.f25224a = new Point(i11, i12);
        this.f25225b = new Point(i15, i16);
        this.f25226c = new Point(i9, i10);
        this.f25227d = new Point(i13, i14);
        this.f25228e = str2;
        this.f25229f = str3;
        this.f25231h = 10.0f;
        this.f25230g = str;
        this.f25232i = str4.length() == 0 ? "#ff000000" : str4;
        this.f25233j = str5.length() == 0 ? "#00000000" : str5;
        this.f25234k = c6260bs;
    }
}
