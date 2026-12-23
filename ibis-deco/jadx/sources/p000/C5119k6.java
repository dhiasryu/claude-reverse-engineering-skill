package p000;

import android.content.Context;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RatingBar;
import com.google.android.gms.ads.mediation.NativeAdMapper;
import com.pubmatic.sdk.nativead.POBNativeAd;
import java.util.ArrayList;
import java.util.Map;

/* JADX INFO: renamed from: k6 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5119k6 extends NativeAdMapper {

    /* JADX INFO: renamed from: g */
    public final POBNativeAd f45504g;

    /* JADX INFO: renamed from: h */
    public final Context f45505h;

    /* JADX INFO: renamed from: i */
    public final ol3 f45506i;

    public C5119k6(POBNativeAd pOBNativeAd, Context context, ol3 ol3Var) {
        this.f45504g = pOBNativeAd;
        this.f45505h = context;
        this.f45506i = ol3Var;
        setOverrideClickHandling(true);
        setOverrideImpressionRecording(true);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // com.google.android.gms.ads.mediation.NativeAdMapper
    public final void trackViews(View view, Map map, Map map2) {
        View view2;
        int i;
        view.getClass();
        map.getClass();
        map2.getClass();
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            String str = (String) entry.getKey();
            int iHashCode = str.hashCode();
            if (iHashCode != 1567036) {
                switch (iHashCode) {
                    case 1567006:
                        if (str.equals("3001")) {
                            view2 = (View) entry.getValue();
                            i = 1;
                            view2.setTag(Integer.valueOf(i));
                            arrayList.add(entry.getValue());
                        }
                        break;
                    case 1567007:
                        if (str.equals("3002")) {
                            view2 = (View) entry.getValue();
                            i = 4;
                            view2.setTag(Integer.valueOf(i));
                            arrayList.add(entry.getValue());
                        }
                        break;
                    case 1567008:
                        if (str.equals("3003")) {
                            view2 = (View) entry.getValue();
                            i = 2;
                            view2.setTag(Integer.valueOf(i));
                            arrayList.add(entry.getValue());
                        }
                        break;
                    case 1567009:
                        if (str.equals("3004")) {
                            view2 = (View) entry.getValue();
                            i = 3;
                            view2.setTag(Integer.valueOf(i));
                            arrayList.add(entry.getValue());
                        }
                        break;
                    case 1567010:
                        if (str.equals("3005")) {
                            view2 = (View) entry.getValue();
                            i = 8;
                            view2.setTag(Integer.valueOf(i));
                            arrayList.add(entry.getValue());
                        }
                        break;
                    default:
                        switch (iHashCode) {
                            case 1567012:
                                if (str.equals("3007")) {
                                    view2 = (View) entry.getValue();
                                    i = 7;
                                    view2.setTag(Integer.valueOf(i));
                                    arrayList.add(entry.getValue());
                                }
                                break;
                            case 1567013:
                                if (str.equals("3008")) {
                                    view2 = (View) entry.getValue();
                                    i = 5;
                                    view2.setTag(Integer.valueOf(i));
                                    arrayList.add(entry.getValue());
                                }
                                break;
                            case 1567014:
                                if (str.equals("3009")) {
                                    ((View) entry.getValue()).setTag(6);
                                    if (entry.getValue() instanceof RatingBar) {
                                        ((View) entry.getValue()).setOnTouchListener(new ViewOnTouchListenerC4726j6(0));
                                    }
                                    arrayList.add(entry.getValue());
                                }
                                break;
                        }
                        break;
                }
            } else if (str.equals("3010")) {
                view2 = (View) entry.getValue();
                i = 5;
                view2.setTag(Integer.valueOf(i));
                arrayList.add(entry.getValue());
            }
        }
        POBNativeAd pOBNativeAd = this.f45504g;
        FrameLayout mediaView = pOBNativeAd.getMediaView();
        if (mediaView != null && !arrayList.contains(mediaView)) {
            arrayList.add(mediaView);
        }
        pOBNativeAd.registerViewForInteraction(view, arrayList, this.f45506i);
    }
}
