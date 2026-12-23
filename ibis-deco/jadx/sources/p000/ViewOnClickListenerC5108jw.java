package p000;

import android.app.AlertDialog;
import android.text.Editable;
import android.text.method.PasswordTransformationMethod;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.widget.EditText;
import com.applovin.impl.AbstractActivityC0497p1;
import com.applovin.impl.AbstractC0648y1;
import com.applovin.impl.C0360f1;
import com.applovin.mediation.nativeAds.MaxNativeAd;
import com.facebook.FacebookButtonBase;
import com.facebook.internal.WebDialog;
import com.facebook.login.DeviceAuthDialog;
import com.facebook.login.widget.ToolTipPopup;
import com.inmobi.media.C3257ga;
import com.inmobi.media.C3772u9;
import com.inmobi.media.yi0;
import com.inmobi.media.zi0;
import com.pubmatic.sdk.common.ctaoverlay.POBCTAOverlayHandler;
import com.pubmatic.sdk.nativead.renderer.POBMediaViewRendererHelper;
import com.pubmatic.sdk.video.player.POBMuteButton;
import java.util.concurrent.CopyOnWriteArrayList;
import jp.p149ne.ibis.ibispaintx.app.R;
import jp.p149ne.ibis.ibispaintx.app.glwtk.IbisPaintActivity;

/* JADX INFO: renamed from: jw */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ViewOnClickListenerC5108jw implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f45269a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f45270b;

    public /* synthetic */ ViewOnClickListenerC5108jw(Object obj, int i) {
        this.f45269a = i;
        this.f45270b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.f45269a;
        Object obj = this.f45270b;
        switch (i) {
            case 0:
                C5256nw c5256nw = (C5256nw) obj;
                EditText editText = c5256nw.f48575e;
                if (editText != null) {
                    Editable text = editText.getText();
                    if (text != null) {
                        text.clear();
                    }
                    c5256nw.m26226p();
                    break;
                }
                break;
            case 1:
                DeviceAuthDialog.initializeContentView$lambda$2((DeviceAuthDialog) obj, view);
                break;
            case 2:
                ((wh0) obj).m33187t();
                break;
            case 3:
                FacebookButtonBase.setupOnClickListener$lambda$0((FacebookButtonBase) obj, view);
                break;
            case 4:
                ((r61) obj).m31725b();
                break;
            case 5:
                IbisPaintActivity ibisPaintActivity = (IbisPaintActivity) obj;
                int i2 = IbisPaintActivity.REQUEST_CODE_SIGN_IN_HUAWEI_ID;
                AlertDialog alertDialog = ibisPaintActivity.f44511D;
                if (alertDialog != null) {
                    alertDialog.dismiss();
                    ibisPaintActivity.f44511D = null;
                    break;
                }
                break;
            case 6:
                ((MaxNativeAd) obj).performClick();
                break;
            case 7:
                v12 v12Var = (v12) obj;
                EditText editText2 = v12Var.f54449f;
                if (editText2 != null) {
                    int selectionEnd = editText2.getSelectionEnd();
                    EditText editText3 = v12Var.f54449f;
                    boolean z = editText3 != null && (editText3.getTransformationMethod() instanceof PasswordTransformationMethod);
                    EditText editText4 = v12Var.f54449f;
                    if (z) {
                        editText4.setTransformationMethod(null);
                    } else {
                        editText4.setTransformationMethod(PasswordTransformationMethod.getInstance());
                    }
                    if (selectionEnd >= 0) {
                        v12Var.f54449f.setSelection(selectionEnd);
                    }
                    v12Var.m26226p();
                    break;
                }
                break;
            case 8:
                it2.m27511a((it2) obj);
                break;
            case 9:
                it2 it2Var = ((ws2) obj).f55930l;
                h32 h32Var = it2Var.f42104O;
                if (h32Var != null) {
                    qd0 qd0VarMo25465J = h32Var.mo25465J();
                    h32 h32Var2 = it2Var.f42104O;
                    int i3 = n73.f47910a;
                    qd0VarMo25465J.getClass();
                    od0 od0Var = new od0(qd0VarMo25465J);
                    od0Var.mo30773b(1);
                    od0Var.mo30776f(1);
                    h32Var2.mo25468N(od0Var.mo30772a());
                    it2Var.f42132j0.f37654j[1] = it2Var.getResources().getString(R.string.exo_track_selection_auto);
                    it2Var.f42136l0.dismiss();
                    break;
                }
                break;
            case 10:
                ct2 ct2Var = (ct2) obj;
                it2 it2Var2 = ct2Var.f36393f;
                int adapterPosition = ct2Var.getAdapterPosition();
                if (adapterPosition == 0) {
                    it2Var2.m27514d(it2Var2.f42134k0);
                } else if (adapterPosition == 1) {
                    it2Var2.m27514d(it2Var2.f42144p0);
                } else {
                    it2Var2.f42136l0.dismiss();
                }
                break;
            case 11:
                it2 it2Var3 = ((ws2) obj).f55930l;
                h32 h32Var3 = it2Var3.f42104O;
                if (h32Var3 != null) {
                    qd0 qd0VarMo25465J2 = h32Var3.mo25465J();
                    h32 h32Var4 = it2Var3.f42104O;
                    qd0VarMo25465J2.getClass();
                    od0 od0Var2 = new od0(qd0VarMo25465J2);
                    od0Var2.mo30773b(3);
                    od0Var2.mo30774d();
                    h32Var4.mo25468N(od0Var2.mo30772a());
                    it2Var3.f42136l0.dismiss();
                }
                break;
            case 12:
                nt2 nt2Var = (nt2) obj;
                nt2Var.m30505g();
                if (view.getId() == R.id.exo_overflow_show) {
                    nt2Var.f48476q.start();
                } else if (view.getId() == R.id.exo_overflow_hide) {
                    nt2Var.f48477r.start();
                }
                break;
            case 13:
                ToolTipPopup.show$lambda$3((ToolTipPopup) obj, view);
                break;
            case 14:
                WebDialog.createCrossImage$lambda$5((WebDialog) obj, view);
                break;
            case 15:
                ((Runnable) ((Pair) obj).second).run();
                break;
            case 16:
                ((r61) ((tk3) obj).f53243a.f34742b).m31725b();
                break;
            case 17:
                POBCTAOverlayHandler.m24021a((POBCTAOverlayHandler) obj, view);
                break;
            case 18:
                POBMediaViewRendererHelper.m24299a((POBMediaViewRendererHelper) obj, view);
                break;
            case 19:
                POBMuteButton.m24767a((POBMuteButton) obj, view);
                break;
            case 20:
                ((C0360f1) obj).m3518a(view);
                break;
            case 21:
                C5344pj c5344pj = ((ym3) obj).f57508j;
                try {
                    c5344pj.m31175a();
                } catch (Throwable th) {
                    String stackTraceString = Log.getStackTraceString(th);
                    for (ci3 ci3Var : (CopyOnWriteArrayList) c5344pj.f50006k) {
                        mb1.m29959c(6, ci3Var.f3203c, stackTraceString, ci3Var.f3202b);
                    }
                    return;
                }
                break;
            case 22:
                C3257ga.m22053a((C3257ga) obj, view);
                break;
            case 23:
                ((AbstractActivityC0497p1) obj).m5014a(view);
                break;
            case 24:
                C3772u9.m23142a((C3772u9) obj, view);
                break;
            case 25:
                ((AbstractC0648y1) obj).m7050a(view);
                break;
            default:
                yi0.m23533a((zi0) obj, view);
                break;
        }
    }
}
