package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import androidx.media3.common.PlaybackException;
import com.pubmatic.sdk.common.POBError;

/* JADX INFO: loaded from: classes3.dex */
public final class iq3 implements e32 {

    /* JADX INFO: renamed from: a */
    public final eo0 f42028a;

    /* JADX INFO: renamed from: b */
    public final Handler f42029b;

    /* JADX INFO: renamed from: c */
    public final C5731zz f42030c;

    /* JADX INFO: renamed from: d */
    public final u12 f42031d;

    /* JADX INFO: renamed from: e */
    public final Long f42032e;

    /* JADX INFO: renamed from: f */
    public dt0 f42033f;

    public iq3(eo0 eo0Var, C5731zz c5731zz, Long l, u12 u12Var) {
        this.f42028a = eo0Var;
        eo0Var.f38347l.m30017a(this);
        this.f42029b = new Handler(Looper.getMainLooper());
        this.f42030c = c5731zz;
        this.f42032e = l;
        this.f42031d = u12Var;
        this.f42033f = null;
    }

    /* JADX INFO: renamed from: a */
    public final void m27484a() {
        dt0 dt0Var = this.f42033f;
        if (dt0Var != null) {
            this.f42029b.removeCallbacksAndMessages(dt0Var);
            this.f42033f = null;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m27485b(dt0 dt0Var) {
        if (SystemClock.uptimeMillis() > dt0Var.f37652a) {
            u12 u12Var = this.f42031d;
            ((Handler) u12Var.f53609c).post(new kh3(u12Var, new u12(22, dq3.f37232L6, (Object) null, (Object) null)));
        } else {
            to3 to3Var = new to3(this, 9, dt0Var);
            this.f42029b.postAtTime(to3Var, dt0Var, SystemClock.uptimeMillis() + 500);
        }
    }

    @Override // p000.e32
    public final void onPlaybackStateChanged(int i) {
        u12 u12Var = this.f42031d;
        if (i == 2) {
            ((Handler) u12Var.f53609c).post(new gh3(6, u12Var));
            return;
        }
        if (i == 3) {
            ((Handler) u12Var.f53609c).post(new gh3(7, u12Var));
        } else if (i != 4) {
            String.format("onPlaybackStateChanged: %d", Integer.valueOf(i));
        } else {
            ((Handler) u12Var.f53609c).post(new gh3(1, u12Var));
        }
    }

    @Override // p000.e32
    public final void onPlayerError(PlaybackException playbackException) {
        dq3 dq3Var;
        int i = playbackException.f1087a;
        if (i == 5001) {
            dq3Var = dq3.f37368c6;
        } else if (i != 5002) {
            switch (i) {
                case 1000:
                    dq3Var = dq3.f37216J6;
                    break;
                case 1001:
                    dq3Var = dq3.f37200H6;
                    break;
                case 1002:
                    dq3Var = dq3.f37384e6;
                    break;
                case 1003:
                    dq3Var = dq3.f37208I6;
                    break;
                case 1004:
                    dq3Var = dq3.f37504t6;
                    break;
                default:
                    switch (i) {
                        case 2000:
                            dq3Var = dq3.f37160C6;
                            break;
                        case POBError.AD_ALREADY_SHOWN /* 2001 */:
                            dq3Var = dq3.f37544y6;
                            break;
                        case POBError.AD_NOT_READY /* 2002 */:
                            dq3Var = dq3.f37552z6;
                            break;
                        case 2003:
                            dq3Var = dq3.f37536x6;
                            break;
                        case 2004:
                            dq3Var = dq3.f37512u6;
                            break;
                        case 2005:
                            dq3Var = dq3.f37528w6;
                            break;
                        case 2006:
                            dq3Var = dq3.f37144A6;
                            break;
                        case 2007:
                            dq3Var = dq3.f37520v6;
                            break;
                        case 2008:
                            dq3Var = dq3.f37152B6;
                            break;
                        default:
                            switch (i) {
                                case POBError.CLIENT_SIDE_AUCTION_LOST /* 3001 */:
                                    dq3Var = dq3.f37168D6;
                                    break;
                                case 3002:
                                    dq3Var = dq3.f37184F6;
                                    break;
                                case 3003:
                                    dq3Var = dq3.f37176E6;
                                    break;
                                case 3004:
                                    dq3Var = dq3.f37192G6;
                                    break;
                                default:
                                    switch (i) {
                                        case 4001:
                                            dq3Var = dq3.f37392f6;
                                            break;
                                        case 4002:
                                            dq3Var = dq3.f37400g6;
                                            break;
                                        case 4003:
                                            dq3Var = dq3.f37408h6;
                                            break;
                                        case 4004:
                                            dq3Var = dq3.f37416i6;
                                            break;
                                        case 4005:
                                            dq3Var = dq3.f37424j6;
                                            break;
                                        default:
                                            switch (i) {
                                                case 6000:
                                                    dq3Var = dq3.f37496s6;
                                                    break;
                                                case 6001:
                                                    dq3Var = dq3.f37480q6;
                                                    break;
                                                case 6002:
                                                    dq3Var = dq3.f37472p6;
                                                    break;
                                                case 6003:
                                                    dq3Var = dq3.f37432k6;
                                                    break;
                                                case 6004:
                                                    dq3Var = dq3.f37456n6;
                                                    break;
                                                case 6005:
                                                    dq3Var = dq3.f37448m6;
                                                    break;
                                                case 6006:
                                                    dq3Var = dq3.f37488r6;
                                                    break;
                                                case 6007:
                                                    dq3Var = dq3.f37440l6;
                                                    break;
                                                case 6008:
                                                    dq3Var = dq3.f37464o6;
                                                    break;
                                                default:
                                                    dq3Var = dq3.f37224K6;
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                            break;
                    }
                    break;
            }
        } else {
            dq3Var = dq3.f37376d6;
        }
        u12 u12Var = this.f42031d;
        ((Handler) u12Var.f53609c).post(new kh3(u12Var, new u12(22, dq3Var, (Object) null, playbackException)));
    }
}
