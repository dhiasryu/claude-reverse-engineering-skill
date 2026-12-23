package p000;

import android.app.Activity;
import android.os.Message;
import android.view.View;
import android.widget.CheckedTextView;
import androidx.appcompat.widget.Toolbar;
import com.google.android.exoplayer2.p142ui.TrackSelectionView;
import com.google.android.gms.ads.internal.overlay.zzm;
import com.google.android.gms.internal.ads.zzbze;
import com.google.android.gms.internal.ads.zzdxs;
import com.google.android.material.datepicker.C2627l;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Objects;
import jp.maio.sdk.android.AdFullscreenActivity;
import jp.maio.sdk.android.HtmlBasedAdActivity;

/* JADX INFO: renamed from: e4 */
/* JADX INFO: loaded from: classes3.dex */
public final class ViewOnClickListenerC4410e4 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f37852a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f37853b;

    public ViewOnClickListenerC4410e4(u12 u12Var) {
        this.f37852a = 8;
        Objects.requireNonNull(u12Var);
        this.f37853b = u12Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Message message;
        Message message2;
        Message message3;
        int i = this.f37852a;
        Message messageObtain = null;
        messageObtain = null;
        boolean z = true;
        Object obj = this.f37853b;
        switch (i) {
            case 0:
                ((AbstractC5589w4) obj).mo27993a();
                break;
            case 1:
                C5666y7 c5666y7 = (C5666y7) obj;
                if (view == c5666y7.f57159h && (message3 = c5666y7.f57161j) != null) {
                    messageObtain = Message.obtain(message3);
                } else if (view == c5666y7.f57162k && (message2 = c5666y7.f57164m) != null) {
                    messageObtain = Message.obtain(message2);
                } else if (view == c5666y7.f57165n && (message = c5666y7.f57167p) != null) {
                    messageObtain = Message.obtain(message);
                }
                if (messageObtain != null) {
                    messageObtain.sendToTarget();
                }
                c5666y7.f57150D.obtainMessage(1, c5666y7.f57153b).sendToTarget();
                break;
            case 2:
                ((HtmlBasedAdActivity) ((me4) obj).f47283c).f44227g.evaluateJavascript("javascript:setTimeout(Maio.closeAd(true), 0);", null);
                break;
            case 3:
                C2627l c2627l = (C2627l) obj;
                int i2 = c2627l.f28944f;
                if (i2 == 2) {
                    c2627l.m19832k(1);
                } else if (i2 == 1) {
                    c2627l.m19832k(2);
                }
                break;
            case 4:
                ((n12) obj).f47663w.showPrivacyActivity();
                break;
            case 5:
                wz2 wz2Var = ((Toolbar) obj).f721M;
                ws1 ws1Var = wz2Var != null ? wz2Var.f56055b : null;
                if (ws1Var != null) {
                    ws1Var.collapseActionView();
                }
                break;
            case 6:
                TrackSelectionView trackSelectionView = (TrackSelectionView) obj;
                HashMap map = trackSelectionView.f13526g;
                if (view == trackSelectionView.f13522c) {
                    trackSelectionView.f13531l = true;
                    map.clear();
                } else if (view == trackSelectionView.f13523d) {
                    trackSelectionView.f13531l = false;
                    map.clear();
                } else {
                    trackSelectionView.f13531l = false;
                    Object tag = view.getTag();
                    tag.getClass();
                    v13 v13Var = (v13) tag;
                    y13 y13Var = v13Var.f54451a;
                    c13 c13Var = y13Var.f56999b;
                    int i3 = v13Var.f54452b;
                    p13 p13Var = (p13) map.get(c13Var);
                    if (p13Var == null) {
                        if (!trackSelectionView.f13528i && map.size() > 0) {
                            map.clear();
                        }
                        map.put(c13Var, new p13(c13Var, s71.m32022y(Integer.valueOf(i3))));
                    } else {
                        ArrayList arrayList = new ArrayList(p13Var.f49672b);
                        boolean zIsChecked = ((CheckedTextView) view).isChecked();
                        Object[] objArr = trackSelectionView.f13527h && y13Var.f57000c;
                        if (objArr == false && (!trackSelectionView.f13528i || trackSelectionView.f13525f.size() <= 1)) {
                            z = false;
                        }
                        if (zIsChecked && z) {
                            arrayList.remove(Integer.valueOf(i3));
                            if (arrayList.isEmpty()) {
                                map.remove(c13Var);
                            } else {
                                map.put(c13Var, new p13(c13Var, arrayList));
                            }
                        } else if (!zIsChecked) {
                            if (objArr == true) {
                                arrayList.add(Integer.valueOf(i3));
                                map.put(c13Var, new p13(c13Var, arrayList));
                            } else {
                                map.put(c13Var, new p13(c13Var, s71.m32022y(Integer.valueOf(i3))));
                            }
                        }
                    }
                }
                trackSelectionView.m12159a();
                break;
            case 7:
                C4359cq c4359cq = ((AdFullscreenActivity) obj).f44214a;
                ((View) c4359cq.f36308c).setSystemUiVisibility(c4359cq.f36306a);
                break;
            case 8:
                u12 u12Var = (u12) obj;
                View view2 = (View) u12Var.f53610d;
                if (view2 != null) {
                    ((Activity) u12Var.f53608b).runOnUiThread(new me4(u12Var, 29, view2));
                    break;
                }
                break;
            case 9:
                ((zzbze) obj).m14545f(true);
                break;
            case 10:
                zzm zzmVar = (zzm) obj;
                zzmVar.f13890x = 2;
                zzmVar.f13868b.finish();
                break;
            default:
                ((zzdxs) obj).f21151j.f14061b = true;
                break;
        }
    }

    public /* synthetic */ ViewOnClickListenerC4410e4(Object obj, int i) {
        this.f37852a = i;
        this.f37853b = obj;
    }

    public ViewOnClickListenerC4410e4(zzbze zzbzeVar) {
        this.f37852a = 9;
        Objects.requireNonNull(zzbzeVar);
        this.f37853b = zzbzeVar;
    }
}
