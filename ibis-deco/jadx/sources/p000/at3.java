package p000;

import android.os.Build;
import android.text.TextUtils;
import com.pubmatic.sdk.common.POBCommonConstants;
import java.io.File;
import java.io.Serializable;
import java.util.HashMap;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class at3 implements Serializable {
    public String ahm;

    /* JADX INFO: renamed from: at */
    private final int f1707at;

    /* JADX INFO: renamed from: ay */
    private boolean f1708ay;

    /* JADX INFO: renamed from: dg */
    private String f1710dg;

    /* JADX INFO: renamed from: fi */
    private String f1711fi;

    /* JADX INFO: renamed from: gf */
    private boolean f1713gf;

    /* JADX INFO: renamed from: gm */
    private boolean f1714gm;

    /* JADX INFO: renamed from: nu */
    private boolean f1715nu;

    /* JADX INFO: renamed from: ra */
    private boolean f1716ra;

    /* JADX INFO: renamed from: rz */
    public int f1717rz;

    /* JADX INFO: renamed from: sx */
    private long f1718sx;

    /* JADX INFO: renamed from: uf */
    private int f1719uf;

    /* JADX INFO: renamed from: um */
    private int f1720um;

    /* JADX INFO: renamed from: xh */
    private int f1725xh;

    /* JADX INFO: renamed from: yo */
    private bj3 f1726yo;
    private String fpp;
    private int ioy;
    private int lqi;
    private bj3 noq;
    private int twf = 204800;
    private int kus = 0;

    /* JADX INFO: renamed from: vs */
    private int f1723vs = 0;
    protected float kgy = -1.0f;

    /* JADX INFO: renamed from: uq */
    public final HashMap<String, Object> f1721uq = new HashMap<>();
    private int fpz = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;
    private int jpc = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

    /* JADX INFO: renamed from: ft */
    private int f1712ft = POBCommonConstants.TRACKER_TIMEOUT_IN_MILLIS;

    /* JADX INFO: renamed from: wy */
    private int f1724wy = 0;

    /* JADX INFO: renamed from: ct */
    public int f1709ct = 1;

    /* JADX INFO: renamed from: vg */
    private JSONObject f1722vg = new JSONObject();

    public at3(String str, bj3 bj3Var, bj3 bj3Var2, int i, int i2, int i3) {
        this.ioy = 0;
        this.lqi = 0;
        this.f1711fi = str;
        this.noq = bj3Var;
        this.f1726yo = bj3Var2;
        this.ioy = i;
        this.lqi = i2;
        this.f1707at = i3;
    }

    public boolean ahm() {
        return this.f1719uf == 2;
    }

    public int fpp() {
        return this.fpz;
    }

    public boolean fpz() {
        return this.f1713gf;
    }

    public bj3 ioy() {
        return this.noq;
    }

    public boolean jpc() {
        return this.f1716ra;
    }

    public boolean kgy() {
        int i = this.f1719uf;
        return i == 1 || i == 2;
    }

    public boolean kus() {
        bj3 bj3Var;
        return this.lqi == 1 && (bj3Var = this.f1726yo) != null && !TextUtils.isEmpty(bj3Var.f2424g) && Build.VERSION.SDK_INT >= 26;
    }

    public bj3 lqi() {
        return this.f1726yo;
    }

    /* JADX INFO: renamed from: at */
    public long m900at() {
        if (kus()) {
            return this.f1726yo.f2420c;
        }
        bj3 bj3Var = this.noq;
        if (bj3Var != null) {
            return bj3Var.f2420c;
        }
        return 0L;
    }

    /* JADX INFO: renamed from: ay */
    public int m901ay() {
        return this.f1724wy;
    }

    /* JADX INFO: renamed from: ct */
    public synchronized Object m902ct(String str) {
        return this.f1721uq.get(str);
    }

    /* JADX INFO: renamed from: dg */
    public String m905dg() {
        if (kus()) {
            return this.f1726yo.f2424g;
        }
        bj3 bj3Var = this.noq;
        if (bj3Var != null) {
            return bj3Var.f2424g;
        }
        return null;
    }

    /* JADX INFO: renamed from: fi */
    public int m906fi() {
        return this.f1725xh;
    }

    /* JADX INFO: renamed from: ft */
    public File m908ft() {
        String strM926xh = m926xh();
        if (this.f1711fi == null || strM926xh == null) {
            return null;
        }
        return new File(this.f1711fi, strM926xh);
    }

    /* JADX INFO: renamed from: gf */
    public int m909gf() {
        return this.f1720um;
    }

    /* JADX INFO: renamed from: gm */
    public int m910gm() {
        return this.f1712ft;
    }

    /* JADX INFO: renamed from: nu */
    public boolean m911nu() {
        return this.f1714gm;
    }

    /* JADX INFO: renamed from: ra */
    public long m912ra() {
        return this.f1718sx;
    }

    /* JADX INFO: renamed from: rz */
    public JSONObject m913rz() {
        return this.f1722vg;
    }

    /* JADX INFO: renamed from: sx */
    public int m917sx() {
        return this.jpc;
    }

    /* JADX INFO: renamed from: uf */
    public int m918uf() {
        return this.f1707at;
    }

    /* JADX INFO: renamed from: um */
    public int m919um() {
        return this.ioy;
    }

    /* JADX INFO: renamed from: uq */
    public int m920uq() {
        return this.f1722vg.optInt("pitaya_cache_size", 0);
    }

    /* JADX INFO: renamed from: vs */
    public float m924vs() {
        float f = this.kgy;
        if (f != -1.0f) {
            return f;
        }
        if (kus()) {
            this.f1726yo.getClass();
            return -1.0f;
        }
        bj3 bj3Var = this.noq;
        if (bj3Var != null) {
            bj3Var.getClass();
        }
        return -1.0f;
    }

    /* JADX INFO: renamed from: wy */
    public boolean m925wy() {
        return this.f1715nu;
    }

    /* JADX INFO: renamed from: xh */
    public String m926xh() {
        if (kus()) {
            return this.f1726yo.m1255a();
        }
        bj3 bj3Var = this.noq;
        if (bj3Var != null) {
            return bj3Var.m1255a();
        }
        return null;
    }

    /* JADX INFO: renamed from: yo */
    public boolean m928yo() {
        return this.f1708ay;
    }

    public int noq() {
        if (kus()) {
            return this.f1726yo.m1257c();
        }
        bj3 bj3Var = this.noq;
        if (bj3Var != null) {
            return bj3Var.m1257c();
        }
        return 0;
    }

    public boolean twf() {
        if (kus()) {
            return this.f1726yo.f2432o == 0;
        }
        bj3 bj3Var = this.noq;
        return bj3Var == null || bj3Var.f2432o == 0;
    }

    /* JADX INFO: renamed from: fi */
    public void m907fi(int i) {
        this.f1724wy = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m914rz(int i) {
        this.f1720um = i;
    }

    /* JADX INFO: renamed from: yo */
    public void m927yo(int i) {
        this.f1712ft = i;
    }

    /* JADX INFO: renamed from: rz */
    public void m915rz(String str) {
        this.fpp = str;
    }

    /* JADX INFO: renamed from: rz */
    public void m916rz(boolean z) {
        this.f1716ra = z;
    }

    public void ahm(String str) {
        this.f1710dg = str;
    }

    public void ahm(int i) {
        this.f1725xh = i;
    }

    /* JADX INFO: renamed from: uq */
    public void m922uq(String str) {
        this.ahm = str;
    }

    public void ahm(boolean z) {
        this.f1713gf = z;
    }

    /* JADX INFO: renamed from: uq */
    public void m921uq(int i) {
        this.f1717rz = i;
    }

    public void kgy(int i) {
        this.f1719uf = i;
    }

    /* JADX INFO: renamed from: ct */
    public String m903ct() {
        return this.f1711fi;
    }

    /* JADX INFO: renamed from: uq */
    public void m923uq(boolean z) {
        this.f1715nu = z;
    }

    public void kgy(String str) {
        this.f1711fi = str;
    }

    /* JADX INFO: renamed from: ct */
    public void m904ct(int i) {
        this.fpz = i;
    }

    public void kgy(long j) {
        this.f1718sx = j;
    }

    public void kgy(boolean z) {
        this.f1714gm = z;
    }

    public synchronized void kgy(String str, Object obj) {
        this.f1721uq.put(str, obj);
    }

    public void noq(int i) {
        this.jpc = i;
    }
}
