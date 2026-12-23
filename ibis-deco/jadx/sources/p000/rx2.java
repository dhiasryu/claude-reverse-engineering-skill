package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.google.android.exoplayer2.text.SubtitleDecoderException;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes3.dex */
public final class rx2 extends AbstractC4465fm implements Handler.Callback {

    /* JADX INFO: renamed from: A */
    public long f52008A;

    /* JADX INFO: renamed from: m */
    public final Handler f52009m;

    /* JADX INFO: renamed from: n */
    public final xn0 f52010n;

    /* JADX INFO: renamed from: o */
    public final kj0 f52011o;

    /* JADX INFO: renamed from: p */
    public final gf0 f52012p;

    /* JADX INFO: renamed from: q */
    public boolean f52013q;

    /* JADX INFO: renamed from: r */
    public boolean f52014r;

    /* JADX INFO: renamed from: s */
    public boolean f52015s;

    /* JADX INFO: renamed from: t */
    public int f52016t;

    /* JADX INFO: renamed from: u */
    public nv0 f52017u;

    /* JADX INFO: renamed from: v */
    public cu2 f52018v;

    /* JADX INFO: renamed from: w */
    public fu2 f52019w;

    /* JADX INFO: renamed from: x */
    public C5428rt f52020x;

    /* JADX INFO: renamed from: y */
    public C5428rt f52021y;

    /* JADX INFO: renamed from: z */
    public int f52022z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rx2(xn0 xn0Var, Looper looper) {
        Handler handler;
        super(3);
        kj0 kj0Var = kj0.f45795t;
        this.f52010n = xn0Var;
        if (looper == null) {
            handler = null;
        } else {
            int i = n73.f47910a;
            handler = new Handler(looper, this);
        }
        this.f52009m = handler;
        this.f52011o = kj0Var;
        this.f52012p = new gf0(8, false);
        this.f52008A = -9223372036854775807L;
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 0) {
            m31898B((List) message.obj);
            return true;
        }
        yp3.m33776n();
        return false;
    }

    /* JADX INFO: renamed from: A */
    public final void m31897A() {
        cu2 hi0Var;
        this.f52015s = true;
        nv0 nv0Var = this.f52017u;
        nv0Var.getClass();
        this.f52011o.getClass();
        String str = nv0Var.f48533l;
        int i = nv0Var.f48519D;
        List list = nv0Var.f48535n;
        if (str != null) {
            switch (str) {
                case "application/dvbsubs":
                    hi0Var = new hi0(list);
                    break;
                case "application/pgs":
                    hi0Var = new h22();
                    break;
                case "application/x-mp4-vtt":
                    hi0Var = new hi0();
                    break;
                case "text/vtt":
                    hi0Var = new ae3();
                    break;
                case "application/x-quicktime-tx3g":
                    hi0Var = new c43(list);
                    break;
                case "text/x-ssa":
                    hi0Var = new oq2(list);
                    break;
                case "application/x-mp4-cea-608":
                case "application/cea-608":
                    hi0Var = new C4472ft(str, i);
                    break;
                case "text/x-exoplayer-cues":
                    hi0Var = new C4577io();
                    break;
                case "application/cea-708":
                    hi0Var = new C5253nt(i, list);
                    break;
                case "application/x-subrip":
                    hi0Var = new wt2();
                    break;
                case "application/ttml+xml":
                    hi0Var = new r33();
                    break;
            }
            this.f52018v = hi0Var;
            return;
        }
        C5271oa.m30736f(AbstractC5618wx.m33253l("Attempted to create decoder for unsupported MIME type: ", str));
    }

    /* JADX INFO: renamed from: B */
    public final void m31898B(List list) {
        xn0 xn0Var = this.f52010n;
        xn0Var.f56622a.f37064l.m25695e(27, new h90(2, list));
        c50 c50Var = new c50(list);
        do0 do0Var = xn0Var.f56622a;
        do0Var.f37047c0 = c50Var;
        do0Var.f37064l.m25695e(27, new C5554v6(c50Var, 24));
    }

    /* JADX INFO: renamed from: C */
    public final void m31899C() {
        this.f52019w = null;
        this.f52022z = -1;
        C5428rt c5428rt = this.f52020x;
        if (c5428rt != null) {
            c5428rt.mo31888o();
            this.f52020x = null;
        }
        C5428rt c5428rt2 = this.f52021y;
        if (c5428rt2 != null) {
            c5428rt2.mo31888o();
            this.f52021y = null;
        }
    }

    /* JADX INFO: renamed from: z */
    public final long m31900z() {
        if (this.f52022z == -1) {
            return Long.MAX_VALUE;
        }
        this.f52020x.getClass();
        if (this.f52022z >= this.f52020x.mo933k()) {
            return Long.MAX_VALUE;
        }
        return this.f52020x.mo931e(this.f52022z);
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: h */
    public final String mo12130h() {
        return "TextRenderer";
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: j */
    public final boolean mo12131j() {
        return this.f52014r;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: k */
    public final boolean mo12132k() {
        return true;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: l */
    public final void mo12133l() {
        this.f52017u = null;
        this.f52008A = -9223372036854775807L;
        List list = Collections.EMPTY_LIST;
        Handler handler = this.f52009m;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            m31898B(list);
        }
        m31899C();
        cu2 cu2Var = this.f52018v;
        cu2Var.getClass();
        cu2Var.release();
        this.f52018v = null;
        this.f52016t = 0;
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: n */
    public final void mo12134n(long j, boolean z) {
        List list = Collections.EMPTY_LIST;
        Handler handler = this.f52009m;
        if (handler != null) {
            handler.obtainMessage(0, list).sendToTarget();
        } else {
            m31898B(list);
        }
        this.f52013q = false;
        this.f52014r = false;
        this.f52008A = -9223372036854775807L;
        if (this.f52016t == 0) {
            m31899C();
            cu2 cu2Var = this.f52018v;
            cu2Var.getClass();
            cu2Var.flush();
            return;
        }
        m31899C();
        cu2 cu2Var2 = this.f52018v;
        cu2Var2.getClass();
        cu2Var2.release();
        this.f52018v = null;
        this.f52016t = 0;
        m31897A();
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: r */
    public final void mo12135r(nv0[] nv0VarArr, long j, long j2) {
        this.f52017u = nv0VarArr[0];
        if (this.f52018v != null) {
            this.f52016t = 1;
        } else {
            m31897A();
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: t */
    public final void mo12136t(long j, long j2) {
        boolean z;
        gf0 gf0Var = this.f52012p;
        if (this.f39145k) {
            long j3 = this.f52008A;
            if (j3 != -9223372036854775807L && j >= j3) {
                m31899C();
                this.f52014r = true;
            }
        }
        if (this.f52014r) {
            return;
        }
        Handler handler = this.f52009m;
        if (this.f52021y == null) {
            cu2 cu2Var = this.f52018v;
            cu2Var.getClass();
            cu2Var.mo25160a(j);
            try {
                cu2 cu2Var2 = this.f52018v;
                cu2Var2.getClass();
                this.f52021y = (C5428rt) cu2Var2.mo26394b();
            } catch (SubtitleDecoderException e) {
                gs2.m26733q("Subtitle decoding failed. streamFormat=" + this.f52017u, e);
                List list = Collections.EMPTY_LIST;
                if (handler != null) {
                    handler.obtainMessage(0, list).sendToTarget();
                } else {
                    m31898B(list);
                }
                m31899C();
                cu2 cu2Var3 = this.f52018v;
                cu2Var3.getClass();
                cu2Var3.release();
                this.f52018v = null;
                this.f52016t = 0;
                m31897A();
                return;
            }
        }
        if (this.f39140f != 2) {
            return;
        }
        if (this.f52020x != null) {
            long jM31900z = m31900z();
            z = false;
            while (jM31900z <= j) {
                this.f52022z++;
                jM31900z = m31900z();
                z = true;
            }
        } else {
            z = false;
        }
        C5428rt c5428rt = this.f52021y;
        if (c5428rt != null) {
            if (c5428rt.m30005g(4)) {
                if (!z && m31900z() == Long.MAX_VALUE) {
                    if (this.f52016t == 2) {
                        m31899C();
                        cu2 cu2Var4 = this.f52018v;
                        cu2Var4.getClass();
                        cu2Var4.release();
                        this.f52018v = null;
                        this.f52016t = 0;
                        m31897A();
                    } else {
                        m31899C();
                        this.f52014r = true;
                    }
                }
            } else if (c5428rt.f57988c <= j) {
                C5428rt c5428rt2 = this.f52020x;
                if (c5428rt2 != null) {
                    c5428rt2.mo31888o();
                }
                this.f52022z = c5428rt.mo930c(j);
                this.f52020x = c5428rt;
                this.f52021y = null;
                z = true;
            }
        }
        if (z) {
            this.f52020x.getClass();
            List listMo932h = this.f52020x.mo932h(j);
            if (handler != null) {
                handler.obtainMessage(0, listMo932h).sendToTarget();
            } else {
                m31898B(listMo932h);
            }
        }
        if (this.f52016t == 2) {
            return;
        }
        while (!this.f52013q) {
            try {
                fu2 fu2Var = this.f52019w;
                if (fu2Var == null) {
                    cu2 cu2Var5 = this.f52018v;
                    cu2Var5.getClass();
                    fu2Var = (fu2) cu2Var5.mo27477c();
                    if (fu2Var == null) {
                        return;
                    } else {
                        this.f52019w = fu2Var;
                    }
                }
                if (this.f52016t == 1) {
                    fu2Var.f47285b = 4;
                    cu2 cu2Var6 = this.f52018v;
                    cu2Var6.getClass();
                    cu2Var6.mo27478d(fu2Var);
                    this.f52019w = null;
                    this.f52016t = 2;
                    return;
                }
                int iM26250s = m26250s(gf0Var, fu2Var, 0);
                if (iM26250s == -4) {
                    if (fu2Var.m30005g(4)) {
                        this.f52013q = true;
                        this.f52015s = false;
                    } else {
                        nv0 nv0Var = (nv0) gf0Var.f39968c;
                        if (nv0Var == null) {
                            return;
                        }
                        fu2Var.f39440i = nv0Var.f48537p;
                        fu2Var.m33370r();
                        this.f52015s &= !fu2Var.m30005g(1);
                    }
                    if (!this.f52015s) {
                        cu2 cu2Var7 = this.f52018v;
                        cu2Var7.getClass();
                        cu2Var7.mo27478d(fu2Var);
                        this.f52019w = null;
                    }
                } else if (iM26250s == -3) {
                    return;
                }
            } catch (SubtitleDecoderException e2) {
                gs2.m26733q("Subtitle decoding failed. streamFormat=" + this.f52017u, e2);
                List list2 = Collections.EMPTY_LIST;
                if (handler != null) {
                    handler.obtainMessage(0, list2).sendToTarget();
                } else {
                    m31898B(list2);
                }
                m31899C();
                cu2 cu2Var8 = this.f52018v;
                cu2Var8.getClass();
                cu2Var8.release();
                this.f52018v = null;
                this.f52016t = 0;
                m31897A();
                return;
            }
        }
    }

    @Override // p000.AbstractC4465fm
    /* JADX INFO: renamed from: x */
    public final int mo12137x(nv0 nv0Var) {
        this.f52011o.getClass();
        String str = nv0Var.f48533l;
        if ("text/vtt".equals(str) || "text/x-ssa".equals(str) || "application/ttml+xml".equals(str) || "application/x-mp4-vtt".equals(str) || "application/x-subrip".equals(str) || "application/x-quicktime-tx3g".equals(str) || "application/cea-608".equals(str) || "application/x-mp4-cea-608".equals(str) || "application/cea-708".equals(str) || "application/dvbsubs".equals(str) || "application/pgs".equals(str) || "text/x-exoplayer-cues".equals(str)) {
            return AbstractC4465fm.m26242e(nv0Var.f48520E == 0 ? 4 : 2, 0, 0);
        }
        return ku1.m29594h(nv0Var.f48533l) ? AbstractC4465fm.m26242e(1, 0, 0) : AbstractC4465fm.m26242e(0, 0, 0);
    }
}
