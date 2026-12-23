package com.bytedance.sdk.openadsdk.utils;

import android.app.Activity;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.bytedance.sdk.component.utils.C1373sx;
import com.bytedance.sdk.openadsdk.activity.single.TTFullScreenVideoActivity;
import com.bytedance.sdk.openadsdk.activity.single.TTRewardVideoActivity;
import com.bytedance.sdk.openadsdk.common.TTAdDislikeToast;
import com.bytedance.sdk.openadsdk.component.reward.view.C1842gf;
import com.bytedance.sdk.openadsdk.core.C2159xh;
import com.bytedance.sdk.openadsdk.core.model.C2034vg;

/* JADX INFO: loaded from: classes.dex */
public class uxe implements Handler.Callback, com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy {

    /* JADX INFO: renamed from: at */
    private int f13119at;

    /* JADX INFO: renamed from: ct */
    private final com.bytedance.sdk.openadsdk.component.reward.kgy.ahm f13120ct;

    /* JADX INFO: renamed from: fi */
    private boolean f13121fi;

    /* JADX INFO: renamed from: gf */
    private boolean f13122gf;

    /* JADX INFO: renamed from: ra */
    private int f13124ra;

    /* JADX INFO: renamed from: uq */
    private final com.bytedance.sdk.openadsdk.core.model.ioy f13126uq;

    /* JADX INFO: renamed from: yo */
    private boolean f13127yo;
    private boolean noq;
    private float kgy = 1.0f;
    private int ahm = 1000;

    /* JADX INFO: renamed from: rz */
    private final Handler f13125rz = new Handler(Looper.getMainLooper(), this);

    /* JADX INFO: renamed from: nu */
    private int f13123nu = 0;

    public uxe(com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar, com.bytedance.sdk.openadsdk.core.model.ioy ioyVar) {
        this.f13124ra = 0;
        this.f13119at = 0;
        this.f13120ct = ahmVar;
        this.f13126uq = ioyVar;
        if (ioyVar.hdr()) {
            if (ioyVar.ydm() >= 0) {
                this.f13119at = ioyVar.ydm();
            } else {
                this.f13119at = C2159xh.m11271uq().m11085nu(String.valueOf(ioyVar.m10776ws()));
            }
        } else if (ioyVar.zfi()) {
            if (ioyVar.kvd() >= 0) {
                this.f13119at = ioyVar.kvd();
            } else {
                this.f13119at = C2159xh.m11271uq().m11095sx(String.valueOf(ioyVar.m10776ws()));
            }
        }
        this.f13124ra = (int) ahmVar.f10746gm.mca();
        C1373sx.kgy("TTAD.TopLayoutHelper", "totalTime: " + this.f13124ra + ", skipTime=" + this.f13119at);
    }

    public void ahm() {
        this.f13125rz.sendEmptyMessage(1024);
        this.f13127yo = false;
    }

    @Override // android.os.Handler.Callback
    public boolean handleMessage(Message message) {
        if (message.what == 1024) {
            int i = this.f13124ra;
            int i2 = this.f13123nu;
            int i3 = i - i2;
            this.f13120ct.f10746gm.kgy(((long) i2) * 1000);
            C1373sx.kgy("TTAD.TopLayoutHelper", "handleMessage: currentTime= " + this.f13123nu + ", mRemainTimeInSeconds=" + i3);
            if (i3 > 0) {
                Activity activity = this.f13120ct.f10750mw;
                if (activity instanceof TTRewardVideoActivity) {
                    ((TTRewardVideoActivity) activity).m9274rz(((long) this.f13123nu) * 1000, this.f13124ra);
                }
                C1842gf c1842gf = this.f13120ct.lqi;
                boolean z = false;
                if (c1842gf != null && c1842gf.kgy() != null) {
                    this.f13120ct.lqi.kgy().setTime(String.valueOf(i3), this.f13123nu, 0, false);
                }
                if (this.f13126uq.hdr()) {
                    C1842gf c1842gf2 = this.f13120ct.lqi;
                    if (c1842gf2 != null) {
                        if (c1842gf2.m10001gf() && this.f13119at > 0) {
                            z = true;
                        }
                        this.f13122gf = z;
                    }
                    if (!this.f13122gf || this.f13123nu < this.f13119at || this.f13120ct.ahm.naw() == 5) {
                        this.f13120ct.ikw.kgy(String.valueOf(i3), null);
                    } else {
                        this.f13120ct.kgy(true);
                        this.f13120ct.ikw.kgy(String.valueOf(i3), TTAdDislikeToast.getSkipText());
                        this.f13120ct.ikw.m9792ct(true);
                    }
                } else if (this.f13126uq.zfi() && this.f13120ct.lqi.m10001gf()) {
                    Activity activity2 = this.f13120ct.f10750mw;
                    if (activity2 instanceof TTFullScreenVideoActivity) {
                        ((TTFullScreenVideoActivity) activity2).kgy(this.f13123nu);
                    }
                    this.f13120ct.ikw.m9796uq(true);
                    this.f13120ct.ikw.kgy(String.valueOf(i3), null);
                }
                this.f13123nu++;
                if (this.f13120ct.f10746gm.m9869rz()) {
                    C2034vg c2034vgIql = this.f13120ct.ahm.iql();
                    if (c2034vgIql != null) {
                        float fKgy = c2034vgIql.kgy();
                        this.kgy = fKgy;
                        if (fKgy <= 0.0f) {
                            this.kgy = 1.0f;
                        }
                    }
                } else {
                    this.kgy = 1.0f;
                }
                int i4 = (int) (1000.0f / this.kgy);
                C1373sx.kgy("TTAD.TopLayoutHelper", "handleMessage: next msg intervalInMillis = ".concat(String.valueOf(i4)));
                this.f13125rz.sendEmptyMessageDelayed(message.what, i4);
            }
        }
        return true;
    }

    public void kgy(long j) {
        int iCeil = (int) Math.ceil(j / 1000.0d);
        if (this.f13127yo && !this.f13121fi) {
            this.f13123nu = iCeil;
            m11874rz();
        } else {
            if (this.noq || this.f13121fi) {
                return;
            }
            this.f13123nu = iCeil;
            this.noq = true;
            ahm();
        }
    }

    /* JADX INFO: renamed from: ct */
    public void m11873ct() {
        this.f13125rz.removeMessages(1024);
        this.noq = false;
        this.f13121fi = true;
        com.bytedance.sdk.openadsdk.component.reward.kgy.ahm ahmVar = this.f13120ct;
        if (ahmVar != null) {
            ahmVar.f10746gm.ikw();
        }
    }

    /* JADX INFO: renamed from: rz */
    public void m11874rz() {
        if (this.noq) {
            this.f13125rz.removeMessages(1024);
            this.f13125rz.sendEmptyMessage(1024);
            this.f13127yo = false;
        }
    }

    /* JADX INFO: renamed from: uq */
    public void m11875uq() {
        if (!this.noq || this.f13127yo) {
            return;
        }
        this.f13125rz.removeMessages(1024);
        this.f13127yo = true;
    }

    public boolean kgy() {
        return this.noq;
    }

    @Override // com.bytedance.sdk.openadsdk.core.kus.p108uq.kgy.InterfaceC5797kgy
    public void kgy(int i) {
        C1373sx.kgy("TTAD.TopLayoutHelper", "onPlayerStateChanged: ".concat(String.valueOf(i)));
        if (i == 1) {
            m11874rz();
            return;
        }
        if (i == 2) {
            m11875uq();
        } else if (i == 3 || i == 4) {
            m11873ct();
        }
    }
}
