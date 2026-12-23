package p000;

import android.os.IBinder;
import com.google.android.gms.internal.ads.zzguh;

/* JADX INFO: loaded from: classes3.dex */
public final class xp4 extends zzguh {

    /* JADX INFO: renamed from: a */
    public IBinder f56716a;

    /* JADX INFO: renamed from: b */
    public String f56717b;

    /* JADX INFO: renamed from: c */
    public int f56718c;

    /* JADX INFO: renamed from: d */
    public float f56719d;

    /* JADX INFO: renamed from: e */
    public int f56720e;

    /* JADX INFO: renamed from: f */
    public String f56721f;

    /* JADX INFO: renamed from: g */
    public byte f56722g;

    /* JADX INFO: renamed from: a */
    public final yp4 m33524a() {
        IBinder iBinder;
        if (this.f56722g == 63 && (iBinder = this.f56716a) != null) {
            return new yp4(iBinder, this.f56717b, this.f56718c, this.f56719d, this.f56720e, this.f56721f);
        }
        StringBuilder sb = new StringBuilder();
        if (this.f56716a == null) {
            sb.append(" windowToken");
        }
        if ((this.f56722g & 1) == 0) {
            sb.append(" layoutGravity");
        }
        if ((this.f56722g & 2) == 0) {
            sb.append(" layoutVerticalMargin");
        }
        if ((this.f56722g & 4) == 0) {
            sb.append(" displayMode");
        }
        if ((this.f56722g & 8) == 0) {
            sb.append(" triggerMode");
        }
        if ((this.f56722g & 16) == 0) {
            sb.append(" theme");
        }
        if ((this.f56722g & 32) == 0) {
            sb.append(" windowWidthPx");
        }
        C4745jp.m28050f("Missing required properties:".concat(sb.toString()));
        return null;
    }
}
