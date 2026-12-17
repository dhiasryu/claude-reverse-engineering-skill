package defpackage;

import android.app.Activity;
import com.tracket.review.ReviewPromptDecision;
import com.tracket.utils.AppPlatform;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
public final class yr5 extends fwa implements ac4 {
    public final /* synthetic */ byte A = 1;
    public final /* synthetic */ int B;
    public final /* synthetic */ int D;
    public final /* synthetic */ Object E;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr5(int i, int i2, ReviewPromptDecision reviewPromptDecision, ex1 ex1Var) {
        super(2, ex1Var);
        this.B = i;
        this.D = i2;
        this.E = reviewPromptDecision;
    }

    @Override // defpackage.ck0
    public final ex1 create(Object obj, ex1 ex1Var) {
        byte b = this.A;
        Object obj2 = this.E;
        int i = this.D;
        int i2 = this.B;
        switch (b) {
            case 0:
                return new yr5((zr5) obj2, i2, i, ex1Var);
            default:
                return new yr5(i2, i, (ReviewPromptDecision) obj2, ex1Var);
        }
    }

    @Override // defpackage.ac4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.A;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                ((yr5) create((v99) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
            default:
                ((yr5) create((yz1) obj, (ex1) obj2)).invokeSuspend(y2cVar);
                break;
        }
        return y2cVar;
    }

    @Override // defpackage.ck0
    public final Object invokeSuspend(Object obj) {
        byte b = this.A;
        Object obj2 = this.E;
        int i = this.D;
        int i2 = this.B;
        y2c y2cVar = y2c.a;
        switch (b) {
            case 0:
                p35.m(obj);
                ((zr5) obj2).l(i2, i, true);
                break;
            default:
                p35.m(obj);
                ReviewPromptDecision reviewPromptDecision = (ReviewPromptDecision) obj2;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put("source", "share");
                linkedHashMap.put("export_count", String.valueOf(i2));
                linkedHashMap.put("threshold", String.valueOf(i));
                linkedHashMap.put("repeat", new Long(reviewPromptDecision == ReviewPromptDecision.D ? 1L : 0L));
                AppPlatform appPlatform = vs7.a;
                if (g0b.a()) {
                    try {
                        qe.a("review_prompt_requested", linkedHashMap);
                        break;
                    } catch (Throwable unused) {
                    }
                }
                ry ryVar = ry.a;
                WeakReference weakReference = ad6.b;
                Activity activity = weakReference != null ? (Activity) weakReference.get() : null;
                if (activity == null || activity.isFinishing() || activity.isDestroyed()) {
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    linkedHashMap2.put("result", "host_unavailable");
                    AppPlatform appPlatform2 = vs7.a;
                    if (g0b.a()) {
                        try {
                            qe.a("review_prompt_result", linkedHashMap2);
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    j22 j22Var = j22.a;
                    j22.c("review_prompt_last_result", "host_unavailable");
                } else {
                    activity.runOnUiThread(new e0((Object) activity, (byte) 6));
                }
                break;
        }
        return y2cVar;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr5(zr5 zr5Var, int i, int i2, ex1 ex1Var) {
        super(2, ex1Var);
        this.E = zr5Var;
        this.B = i;
        this.D = i2;
    }
}
