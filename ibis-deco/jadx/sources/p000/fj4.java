package p000;

import com.bytedance.sdk.openadsdk.TTAdConstant;
import com.google.android.gms.internal.play_billing.zzgs;
import com.google.android.gms.internal.play_billing.zzjs;
import com.google.android.gms.internal.play_billing.zzjz;
import com.inmobi.media.core.config.models.AdConfig;

/* JADX INFO: loaded from: classes3.dex */
public final class fj4 implements zzgs {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f39099a;

    /* JADX INFO: renamed from: b */
    public static final fj4 f39090b = new fj4(0);

    /* JADX INFO: renamed from: c */
    public static final fj4 f39091c = new fj4(1);

    /* JADX INFO: renamed from: d */
    public static final fj4 f39092d = new fj4(2);

    /* JADX INFO: renamed from: e */
    public static final fj4 f39093e = new fj4(3);

    /* JADX INFO: renamed from: f */
    public static final fj4 f39094f = new fj4(4);

    /* JADX INFO: renamed from: g */
    public static final fj4 f39095g = new fj4(5);

    /* JADX INFO: renamed from: h */
    public static final fj4 f39096h = new fj4(6);

    /* JADX INFO: renamed from: i */
    public static final fj4 f39097i = new fj4(7);

    /* JADX INFO: renamed from: j */
    public static final fj4 f39098j = new fj4(8);

    public /* synthetic */ fj4(int i) {
        this.f39099a = i;
    }

    @Override // com.google.android.gms.internal.play_billing.zzgs
    /* JADX INFO: renamed from: a */
    public final boolean mo19182a(int i) {
        zzjz zzjzVar;
        switch (this.f39099a) {
            case 0:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                        return true;
                    default:
                        return false;
                }
            case 1:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                    case 15:
                        break;
                    default:
                        switch (i) {
                            case 22:
                            case 23:
                            case 24:
                            case 25:
                            case 26:
                            case 27:
                            case 28:
                            case 29:
                            case 30:
                            case 31:
                            case 32:
                            case TTAdConstant.IMAGE_MODE_SQUARE_IMG /* 33 */:
                            case AdConfig.DEFAULT_NATIVE_ICON_MIN_DIM /* 34 */:
                            case 35:
                            case 36:
                            case 37:
                            case TTAdConstant.CONVERSION_LINK_LANDING_PAGE_CEILING /* 38 */:
                            case TTAdConstant.CONVERSION_LINK_ONE_SLOT_MULTIPLE_ADS_NEW /* 39 */:
                                break;
                            default:
                                return false;
                        }
                        break;
                }
                return true;
            case 2:
                return zzjs.m19216a(i) != null;
            case 3:
                if (i == 0) {
                    zzjzVar = zzjz.BROADCAST_ACTION_UNSPECIFIED;
                } else if (i == 1) {
                    zzjzVar = zzjz.PURCHASES_UPDATED_ACTION;
                } else if (i == 2) {
                    zzjzVar = zzjz.LOCAL_PURCHASES_UPDATED_ACTION;
                } else if (i == 3) {
                    zzjzVar = zzjz.ALTERNATIVE_BILLING_ACTION;
                } else if (i != 4) {
                    zzjzVar = i != 5 ? null : zzjz.PLAY_BILLING_ACTIVITY_CREATED_ACTION;
                } else {
                    zzjzVar = zzjz.IN_APP_BILLING_RESULT_UPDATE_ACTION;
                }
                return zzjzVar != null;
            case 4:
                return i == 0 || i == 1 || i == 2 || i == 3;
            case 5:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                    case 11:
                    case 12:
                    case 13:
                    case 17:
                    case 18:
                    case 19:
                    case 20:
                    case 21:
                        return true;
                    case 14:
                    case 15:
                    case 16:
                    default:
                        return false;
                }
            case 6:
                switch (i) {
                    case 0:
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                        return true;
                    default:
                        return false;
                }
            case 7:
                return i == 0 || i == 1;
            default:
                return i == 0 || i == 1;
        }
    }
}
