package p000;

import android.media.AudioFormat;
import android.media.AudioTrack;
import android.os.Build;
import com.google.android.gms.internal.ads.zzd;
import com.google.android.gms.internal.ads.zzfq;
import com.google.android.gms.internal.ads.zzgzk;
import com.google.android.gms.internal.ads.zzgzl;
import com.google.android.gms.internal.ads.zzhbp;
import com.google.android.gms.internal.ads.zzqp;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public final class t45 {

    /* JADX INFO: renamed from: d */
    public static final t45 f52965d;

    /* JADX INFO: renamed from: a */
    public final int f52966a;

    /* JADX INFO: renamed from: b */
    public final int f52967b;

    /* JADX INFO: renamed from: c */
    public final zzgzl f52968c;

    static {
        t45 t45Var;
        if (Build.VERSION.SDK_INT >= 33) {
            zzgzk zzgzkVar = new zzgzk(4);
            for (int i = 1; i <= 10; i++) {
                zzgzkVar.m16174f(Integer.valueOf(zzfq.m15576e(i)));
            }
            t45Var = new t45(2, zzgzkVar.m16176h());
        } else {
            t45Var = new t45(2, 10);
        }
        f52965d = t45Var;
    }

    public t45(int i, Set set) {
        this.f52966a = i;
        zzgzl zzgzlVarM16179t = zzgzl.m16179t(set);
        this.f52968c = zzgzlVarM16179t;
        zzhbp it = zzgzlVarM16179t.iterator();
        int iMax = 0;
        while (it.hasNext()) {
            iMax = Math.max(iMax, Integer.bitCount(((Integer) it.next()).intValue()));
        }
        this.f52967b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t45)) {
            return false;
        }
        t45 t45Var = (t45) obj;
        return this.f52966a == t45Var.f52966a && this.f52967b == t45Var.f52967b && Objects.equals(this.f52968c, t45Var.f52968c);
    }

    public final int hashCode() {
        zzgzl zzgzlVar = this.f52968c;
        return (((this.f52966a * 31) + this.f52967b) * 31) + (zzgzlVar == null ? 0 : zzgzlVar.hashCode());
    }

    /* JADX INFO: renamed from: a */
    public final int m32279a(int i, zzd zzdVar) {
        if (this.f52968c != null) {
            return this.f52967b;
        }
        int i2 = this.f52966a;
        if (Build.VERSION.SDK_INT < 29) {
            Object obj = zzqp.f25930h.get(Integer.valueOf(i2));
            return ((Integer) (obj != null ? obj : 0)).intValue();
        }
        for (int i3 = 10; i3 > 0; i3--) {
            int iM15576e = zzfq.m15576e(i3);
            if (iM15576e != 0 && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setEncoding(i2).setSampleRate(i).setChannelMask(iM15576e).build(), zzdVar.m14929a())) {
                return i3;
            }
        }
        return 0;
    }

    public final String toString() {
        String strValueOf = String.valueOf(this.f52968c);
        int i = this.f52966a;
        int i2 = this.f52967b;
        StringBuilder sb = new StringBuilder(b94.m1154l(String.valueOf(i).length(), 38, String.valueOf(i2).length(), 15, strValueOf.length()) + 1);
        fe1.m26158t(i, i2, "AudioProfile[format=", ", maxChannelCount=", sb);
        return fe1.m26155q(sb, ", channelMasks=", strValueOf, "]");
    }

    public t45(int i, int i2) {
        this.f52966a = i;
        this.f52967b = i2;
        this.f52968c = null;
    }
}
