package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.provider.Settings;
import android.util.Pair;
import android.util.SparseArray;
import androidx.media3.common.C0073b;
import java.util.List;

/* JADX INFO: renamed from: kg */
/* JADX INFO: loaded from: classes.dex */
public final class C5129kg {

    /* JADX INFO: renamed from: d */
    public static final dc2 f45715d;

    /* JADX INFO: renamed from: e */
    public static final ic2 f45716e;

    /* JADX INFO: renamed from: b */
    public final int f45718b;

    /* JADX INFO: renamed from: a */
    public final SparseArray f45717a = new SparseArray();

    /* JADX INFO: renamed from: c */
    public static final C5129kg f45714c = new C5129kg(s71.m32022y(C4569ig.f41844d));

    static {
        Object[] objArr = {2, 5, 6};
        gs2.m26721i(3, objArr);
        f45715d = s71.m32016r(3, objArr);
        C4417eb c4417eb = new C4417eb(4, 2);
        c4417eb.m25723q(5, 6);
        c4417eb.m25723q(17, 6);
        c4417eb.m25723q(7, 6);
        c4417eb.m25723q(30, 10);
        c4417eb.m25723q(18, 6);
        c4417eb.m25723q(6, 8);
        c4417eb.m25723q(8, 8);
        c4417eb.m25723q(14, 8);
        f45716e = c4417eb.m25717h(true);
    }

    public C5129kg(dc2 dc2Var) {
        for (int i = 0; i < dc2Var.f36745d; i++) {
            C4569ig c4569ig = (C4569ig) dc2Var.get(i);
            this.f45717a.put(c4569ig.f41845a, c4569ig);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.f45717a.size(); i2++) {
            iMax = Math.max(iMax, ((C4569ig) this.f45717a.valueAt(i2)).f41846b);
        }
        this.f45718b = iMax;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5129kg)) {
            return false;
        }
        C5129kg c5129kg = (C5129kg) obj;
        return p73.m31051j(this.f45717a, c5129kg.f45717a) && this.f45718b == c5129kg.f45718b;
    }

    public final int hashCode() {
        return (p73.m31052k(this.f45717a) * 31) + this.f45718b;
    }

    /* JADX INFO: renamed from: a */
    public static dc2 m29403a(int i, int[] iArr) {
        n71 n71VarM32017s = s71.m32017s();
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            n71VarM32017s.m27923a(new C4569ig(i2, i));
        }
        return n71VarM32017s.m30234g();
    }

    /* JADX INFO: renamed from: b */
    public static C5129kg m29404b(Context context, C0130bg c0130bg, C5341pg c5341pg) {
        return m29405c(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), c0130bg, c5341pg);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:43:0x00b3  */
    /* JADX INFO: renamed from: c */
    public static C5129kg m29405c(Context context, Intent intent, C0130bg c0130bg, C5341pg c5341pg) {
        Object systemService = context.getSystemService("audio");
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        if (c5341pg == null) {
            c5341pg = p73.f49779a >= 33 ? AbstractC4533hg.m27039b(audioManager, c0130bg) : null;
        }
        int i = p73.f49779a;
        if (i >= 33 && (p73.m31031C(context) || (i >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            return AbstractC4533hg.m27038a(audioManager, c0130bg);
        }
        if (i >= 23 && AbstractC4422eg.m25763b(audioManager, c5341pg)) {
            return f45714c;
        }
        w71 w71Var = new w71(4);
        w71Var.m27923a(2);
        if (i >= 29 && (p73.m31031C(context) || (i >= 23 && context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")))) {
            s71 s71VarM26574a = AbstractC4496gg.m26574a(c0130bg);
            s71VarM26574a.getClass();
            w71Var.m27926d(s71VarM26574a);
            return new C5129kg(m29403a(10, AbstractC5647xp.m33517y(w71Var.mo33150h())));
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if (!z) {
            String str = p73.f49781c;
            if ("Amazon".equals(str) || "Xiaomi".equals(str)) {
                if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
                    dc2 dc2Var = f45715d;
                    dc2Var.getClass();
                    w71Var.m27926d(dc2Var);
                }
            }
        } else if (Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            dc2 dc2Var2 = f45715d;
            dc2Var2.getClass();
            w71Var.m27926d(dc2Var2);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new C5129kg(m29403a(10, AbstractC5647xp.m33517y(w71Var.mo33150h())));
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            List listM33494b = AbstractC5647xp.m33494b(intArrayExtra);
            listM33494b.getClass();
            w71Var.m27926d(listM33494b);
        }
        return new C5129kg(m29403a(intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10), AbstractC5647xp.m33517y(w71Var.mo33150h())));
    }

    /* JADX WARN: Code duplicated, block: B:67:0x00cd  */
    /* JADX INFO: renamed from: d */
    public final Pair m29406d(C0130bg c0130bg, C0073b c0073b) {
        String str = c0073b.f1116m;
        str.getClass();
        int iM29826a = lu1.m29826a(str, c0073b.f1113j);
        ic2 ic2Var = f45716e;
        if (!ic2Var.containsKey(Integer.valueOf(iM29826a))) {
            return null;
        }
        int i = 6;
        if (iM29826a == 18 && !m29407e(18)) {
            iM29826a = 6;
        } else if ((iM29826a == 8 && !m29407e(8)) || (iM29826a == 30 && !m29407e(30))) {
            iM29826a = 7;
        }
        if (!m29407e(iM29826a)) {
            return null;
        }
        C4569ig c4569ig = (C4569ig) this.f45717a.get(iM29826a);
        c4569ig.getClass();
        int iIntValue = c4569ig.f41846b;
        y71 y71Var = c4569ig.f41847c;
        int i2 = c0073b.f1093A;
        boolean zContains = false;
        if (i2 == -1 || iM29826a == 18) {
            int i3 = c0073b.f1094B;
            if (i3 == -1) {
                i3 = 48000;
            }
            int i4 = c4569ig.f41845a;
            if (y71Var == null) {
                if (p73.f49779a >= 29) {
                    iIntValue = AbstractC4496gg.m26575b(i4, i3, c0130bg);
                } else {
                    Object obj = ic2Var.get(Integer.valueOf(i4));
                    iIntValue = ((Integer) (obj != null ? obj : 0)).intValue();
                }
            }
            i2 = iIntValue;
        } else if (!c0073b.f1116m.equals("audio/vnd.dts.uhd;profile=p2") || p73.f49779a >= 33) {
            if (y71Var != null) {
                int iM31058q = p73.m31058q(i2);
                if (iM31058q != 0) {
                    zContains = y71Var.contains(Integer.valueOf(iM31058q));
                }
            } else if (i2 <= iIntValue) {
                zContains = true;
            }
            if (!zContains) {
                return null;
            }
        } else if (i2 > 10) {
            return null;
        }
        int i5 = p73.f49779a;
        if (i5 > 28) {
            i = i2;
        } else if (i2 == 7) {
            i = 8;
        } else if (i2 != 3 && i2 != 4 && i2 != 5) {
            i = i2;
        }
        if (i5 <= 26 && "fugu".equals(p73.f49780b) && i == 1) {
            i = 2;
        }
        int iM31058q2 = p73.m31058q(i);
        if (iM31058q2 == 0) {
            return null;
        }
        return Pair.create(Integer.valueOf(iM29826a), Integer.valueOf(iM31058q2));
    }

    /* JADX INFO: renamed from: e */
    public final boolean m29407e(int i) {
        int i2 = p73.f49779a;
        return this.f45717a.indexOfKey(i) >= 0;
    }

    public final String toString() {
        return "AudioCapabilities[maxChannelCount=" + this.f45718b + ", audioProfiles=" + this.f45717a + "]";
    }
}
