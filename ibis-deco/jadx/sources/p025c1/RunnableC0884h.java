package p025c1;

import android.media.AudioTrack;
import p066d0.C7081r;
import p066d0.EnumC7083t;

/* JADX INFO: renamed from: c1.h */
/* JADX INFO: loaded from: classes.dex */
public class RunnableC0884h implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte[] f1088a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0883g f1089b;

    public RunnableC0884h(C0883g c0883g, byte[] bArr) {
        this.f1089b = c0883g;
        this.f1088a = bArr;
    }

    @Override // java.lang.Runnable
    public void run() {
        AudioTrack audioTrack;
        C0883g c0883g;
        C7081r c7081r;
        C0883g c0883g2 = this.f1089b;
        if (c0883g2.f1080f != C0883g.c.PLAYING || (audioTrack = c0883g2.f1079e) == null) {
            return;
        }
        byte[] bArr = this.f1088a;
        int iWrite = audioTrack.write(bArr, 0, bArr.length);
        if (iWrite == -6) {
            c0883g = this.f1089b;
            c7081r = new C7081r(EnumC7083t.f28887d5);
        } else if (iWrite == -3) {
            c0883g = this.f1089b;
            c7081r = new C7081r(EnumC7083t.f28881c5);
        } else if (iWrite == -2) {
            c0883g = this.f1089b;
            c7081r = new C7081r(EnumC7083t.f28893e5);
        } else {
            if (iWrite != -1) {
                return;
            }
            c0883g = this.f1089b;
            c7081r = new C7081r(EnumC7083t.f28899f5);
        }
        C0883g.m840c(c0883g, c7081r);
    }
}
