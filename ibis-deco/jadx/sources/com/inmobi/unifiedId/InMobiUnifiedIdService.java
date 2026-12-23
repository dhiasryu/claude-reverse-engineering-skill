package com.inmobi.unifiedId;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.AuthenticationTokenClaims;
import com.inmobi.ads.exceptions.SdkNotInitializedException;
import com.inmobi.media.AbstractC3072ba;
import com.inmobi.media.AbstractC3418kp;
import com.inmobi.media.AbstractC3526nm;
import com.inmobi.media.AbstractC3711sm;
import com.inmobi.media.AbstractC3773ua;
import com.inmobi.media.C3115ch;
import com.inmobi.media.C3455lp;
import com.inmobi.media.C3656r4;
import com.inmobi.media.C3748tm;
import com.inmobi.media.C3785um;
import com.inmobi.media.C3822vm;
import com.inmobi.media.C3859wm;
import com.inmobi.media.C3896xm;
import com.inmobi.media.C3933ym;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.media.ge0;
import com.inmobi.media.j30;
import com.inmobi.media.k50;
import com.inmobi.media.k80;
import com.inmobi.media.k90;
import com.inmobi.media.sf0;
import com.inmobi.media.tf0;
import com.inmobi.media.yf0;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Metadata;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;
import p000.C4745jp;
import p000.b40;
import p000.c30;
import p000.d30;
import p000.eh3;
import p000.h60;
import p000.i63;
import p000.iw1;

/* JADX INFO: loaded from: classes3.dex */
@Metadata(m29557d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0002\b\u0004\bÆ\u0002\u0018\u00002\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\b\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007¢\u0006\u0004\b\u0005\u0010\u0006J\u0019\u0010\t\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0007¢\u0006\u0004\b\t\u0010\nJ\u001a\u0010\r\u001a\u00020\u00042\b\u0010\b\u001a\u0004\u0018\u00010\u0007H\u0081@¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0011\u001a\u00020\u00108FX\u0087\u0004¢\u0006\f\u0012\u0004\b\u0013\u0010\u000f\u001a\u0004\b\u0011\u0010\u0012¨\u0006\u0014"}, m29558d2 = {"Lcom/inmobi/unifiedId/InMobiUnifiedIdService;", "", "Lcom/inmobi/unifiedId/InMobiUserDataModel;", "inMobiUserDataModel", "Li63;", "push", "(Lcom/inmobi/unifiedId/InMobiUserDataModel;)V", "Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;", "inMobiUnifiedIdInterface", "fetchUnifiedIds", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;)V", "fetchUnifiedIdsInternal$media_release", "(Lcom/inmobi/unifiedId/InMobiUnifiedIdInterface;Lc30;)Ljava/lang/Object;", "fetchUnifiedIdsInternal", "reset", "()V", "Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled", "()Ljava/util/concurrent/atomic/AtomicBoolean;", "isPushCalled$annotations", "media_release"}, m29559k = 1, m29560mv = {2, 1, 0}, m29562xi = 48)
public final class InMobiUnifiedIdService {
    public static final InMobiUnifiedIdService INSTANCE = new InMobiUnifiedIdService();

    /* JADX INFO: renamed from: a */
    public static final AtomicBoolean f34401a = new AtomicBoolean();

    /* JADX INFO: renamed from: b */
    public static final Mutex f34402b = new iw1();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005c, code lost:
    
        if (r8 == r7) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object access$resetInternal(c30 c30Var) throws Throwable {
        C3933ym c3933ym;
        if (c30Var instanceof C3933ym) {
            c3933ym = (C3933ym) c30Var;
            int i = c3933ym.f34187b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3933ym.f34187b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3933ym = new C3933ym(c30Var);
            }
        } else {
            c3933ym = new C3933ym(c30Var);
        }
        Object obj = c3933ym.f34186a;
        int i2 = c3933ym.f34187b;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        if (i2 == 0) {
            h60.m26901F(obj);
            f34401a.set(false);
            c3933ym.f34187b = 1;
            if (C3115ch.m21734a(null, c3933ym) != b40Var) {
            }
            return b40Var;
        }
        if (i2 == 1) {
            h60.m26901F(obj);
        } else {
            if (i2 != 2) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            h60.m26901F(obj);
        }
        AbstractC3711sm.m23054b(null);
        AbstractC3711sm.m23052a(null);
        AbstractC3711sm.f33228d = false;
        AbstractC3711sm.f33227c = false;
        return i63Var;
        tf0 tf0Var = tf0.f33358a;
        c3933ym.f34187b = 2;
        Object objM21664a = AbstractC3072ba.m21664a(tf0.f33359b, new sf0(null), c3933ym);
        if (objM21664a != b40Var) {
            objM21664a = i63Var;
        }
    }

    public static final Object access$respondWhenEmpty(InMobiUnifiedIdService inMobiUnifiedIdService, InMobiUnifiedIdInterface inMobiUnifiedIdInterface, c30 c30Var) throws Throwable {
        inMobiUnifiedIdService.getClass();
        i63 i63Var = i63.f41533a;
        if (f34401a.get()) {
            Object objM23087a = tf0.m23087a(inMobiUnifiedIdInterface, c30Var);
            return objM23087a == b40.f1954a ? objM23087a : i63Var;
        }
        yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
        return i63Var;
    }

    public static final void fetchUnifiedIds(InMobiUnifiedIdInterface inMobiUnifiedIdInterface) {
        if (!k80.m22343c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3748tm(inMobiUnifiedIdInterface, null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00fd, code lost:
    
        if (m23632a((com.inmobi.unifiedId.InMobiUnifiedIdInterface) r1, r0) == r7) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.inmobi.unifiedId.InMobiUnifiedIdInterface] */
    /* JADX WARN: Type inference failed for: r9v0, types: [com.inmobi.unifiedId.InMobiUnifiedIdInterface, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v6, types: [iw1] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object fetchUnifiedIdsInternal$media_release(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, c30 c30Var) throws Throwable {
        C3785um c3785um;
        boolean zBooleanValue;
        ?? r1;
        Mutex mutex;
        if (c30Var instanceof C3785um) {
            c3785um = (C3785um) c30Var;
            int i = c3785um.f33574d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3785um.f33574d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3785um = new C3785um(c30Var);
            }
        } else {
            c3785um = new C3785um(c30Var);
        }
        Object obj = c3785um.f33573c;
        int i2 = c3785um.f33574d;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    mutex = c3785um.f33572b;
                    InMobiUnifiedIdInterface inMobiUnifiedIdInterface2 = (InMobiUnifiedIdInterface) c3785um.f33571a;
                    h60.m26901F(obj);
                    r1 = inMobiUnifiedIdInterface2;
                } else {
                    if (i2 != 2 && i2 != 3) {
                        C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    mutex = (Mutex) c3785um.f33571a;
                    h60.m26901F(obj);
                }
                inMobiUnifiedIdInterface = (iw1) mutex;
                inMobiUnifiedIdInterface.m27542h(null);
                return i63Var;
            }
            h60.m26901F(obj);
            ge0.m22070a("FetchApiInvoked", new HashMap());
            k50 k50Var = k90.f31854a;
            boolean enabled = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled();
            if (!enabled) {
                reset();
            }
            if (!enabled) {
                yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.UNIFIED_SERVICE_IS_NOT_ENABLED));
                return i63Var;
            }
            if (yf0.m23526c()) {
                yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.USER_HAS_OPTED_OUT));
                return i63Var;
            }
            Boolean bool = j30.f31655b;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                Context context = k80.f31840b;
                if (context != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    j30.f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
                }
                Boolean bool2 = j30.f31655b;
                zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
            }
            if (zBooleanValue) {
                yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.USER_HAS_AGE_RESTRICTION));
                return i63Var;
            }
            Mutex mutex2 = f34402b;
            c3785um.f33571a = inMobiUnifiedIdInterface;
            c3785um.f33572b = mutex2;
            c3785um.f33574d = 1;
            iw1 iw1Var = (iw1) mutex2;
            if (iw1Var.m27539e(c3785um) != b40Var) {
                r1 = inMobiUnifiedIdInterface;
                mutex = iw1Var;
            }
            return b40Var;
            if (tf0.f33359b.f31827b.get() != null) {
                c3785um.f33571a = mutex;
                c3785um.f33572b = null;
                c3785um.f33574d = 2;
                if (tf0.m23087a(r1, c3785um) == b40Var) {
                    return b40Var;
                }
                inMobiUnifiedIdInterface = (iw1) mutex;
                inMobiUnifiedIdInterface.m27542h(null);
                return i63Var;
            }
            c3785um.f33571a = mutex;
            c3785um.f33572b = null;
            c3785um.f33574d = 3;
        } catch (Throwable th) {
            ((iw1) inMobiUnifiedIdInterface).m27542h(null);
            throw th;
        }
    }

    public static /* synthetic */ void isPushCalled$annotations() {
    }

    public final AtomicBoolean isPushCalled() {
        return f34401a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m23633a(InMobiUserDataModel inMobiUserDataModel, c30 c30Var) throws Throwable {
        C3859wm c3859wm;
        boolean zBooleanValue;
        InMobiUserDataModel inMobiUserDataModel2;
        if (c30Var instanceof C3859wm) {
            c3859wm = (C3859wm) c30Var;
            int i = c3859wm.f33880b;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3859wm.f33880b = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3859wm = new C3859wm(c30Var);
            }
        } else {
            c3859wm = new C3859wm(c30Var);
        }
        Object obj = c3859wm.f33879a;
        int i2 = c3859wm.f33880b;
        i63 i63Var = i63.f41533a;
        b40 b40Var = b40.f1954a;
        if (i2 != 0) {
            if (i2 == 1) {
                h60.m26901F(obj);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                h60.m26901F(obj);
            }
        }
        h60.m26901F(obj);
        Objects.toString(inMobiUserDataModel);
        k50 k50Var = k90.f31854a;
        boolean enabled = ((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getUnifiedIdServiceConfig().getEnabled();
        if (!enabled) {
            reset();
        }
        if (!enabled || yf0.m23526c()) {
            return i63Var;
        }
        Boolean bool = j30.f31655b;
        boolean zEquals = false;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = k80.f31840b;
            if (context != null) {
                ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                j30.f31655b = Boolean.valueOf(AbstractC3418kp.m22360a(context, "user_info_store").f32083a.getBoolean("user_age_restricted", false));
            }
            Boolean bool2 = j30.f31655b;
            zBooleanValue = bool2 != null ? bool2.booleanValue() : false;
        }
        if (zBooleanValue) {
            return i63Var;
        }
        INSTANCE.getClass();
        boolean zContains = C3656r4.m22947a().f31217c.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL);
        boolean zContains2 = C3656r4.m22947a().f31217c.contains("phone");
        if (zContains || zContains2) {
            if (inMobiUserDataModel != null) {
                InMobiUserDataTypes phoneNumber = inMobiUserDataModel.getPhoneNumber();
                if (zContains2) {
                    phoneNumber = null;
                }
                InMobiUserDataTypes emailId = inMobiUserDataModel.getEmailId();
                if (zContains) {
                    emailId = null;
                }
                HashMap<String, String> extras = inMobiUserDataModel.getExtras();
                inMobiUserDataModel = new InMobiUserDataModel(phoneNumber, emailId, extras != null ? new HashMap(extras) : null);
            } else {
                inMobiUserDataModel = null;
            }
        }
        C3115ch c3115ch = C3115ch.f30647a;
        if (inMobiUserDataModel == null && C3115ch.f30648b == null) {
            zEquals = true;
        } else if (inMobiUserDataModel != null && (inMobiUserDataModel2 = C3115ch.f30648b) != null) {
            zEquals = inMobiUserDataModel.equals(inMobiUserDataModel2);
        }
        if (zEquals && f34401a.get()) {
            return i63Var;
        }
        c3859wm.f33880b = 1;
        if (C3115ch.m21734a(inMobiUserDataModel, c3859wm) != b40Var) {
        }
        f34401a.set(true);
        c3859wm.f33880b = 2;
        return tf0.f33358a.m23088a((d30) c3859wm) == b40Var ? b40Var : i63Var;
    }

    public static final void push(InMobiUserDataModel inMobiUserDataModel) {
        Objects.toString(inMobiUserDataModel);
        if (!k80.m22343c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3822vm(inMobiUserDataModel, null), 3);
    }

    public static final void reset() {
        if (!k80.m22343c()) {
            throw new SdkNotInitializedException("InMobiUnifiedIdService");
        }
        eh3.m25811r(AbstractC3526nm.f32368d, null, new C3896xm(null), 3);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x004b A[RETURN] */
    /* JADX INFO: renamed from: a */
    public static final Object m23632a(InMobiUnifiedIdInterface inMobiUnifiedIdInterface, c30 c30Var) throws Throwable {
        Object objM23087a;
        JSONObject jSONObjectM23053b = AbstractC3711sm.m23053b();
        b40 b40Var = b40.f1954a;
        i63 i63Var = i63.f41533a;
        if (!yf0.m23525b(jSONObjectM23053b) && jSONObjectM23053b != null && yf0.m23527c(jSONObjectM23053b)) {
            Object objM23087a2 = tf0.m23087a(inMobiUnifiedIdInterface, c30Var);
            return objM23087a2 == b40Var ? objM23087a2 : i63Var;
        }
        if (inMobiUnifiedIdInterface != null) {
            if (yf0.m23525b(jSONObjectM23053b)) {
                INSTANCE.getClass();
                if (f34401a.get()) {
                    objM23087a = tf0.m23087a(inMobiUnifiedIdInterface, c30Var);
                    if (objM23087a != b40Var) {
                    }
                    if (objM23087a == b40Var) {
                        return objM23087a;
                    }
                    return i63Var;
                }
                yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
                objM23087a = i63Var;
                if (objM23087a == b40Var) {
                    return objM23087a;
                }
                return i63Var;
            }
            JSONObject jSONObjectM23520a = yf0.m23520a(jSONObjectM23053b);
            if (jSONObjectM23520a != null) {
                yf0.m23522a(inMobiUnifiedIdInterface, jSONObjectM23520a, null);
            } else {
                if (f34401a.get()) {
                    Object objM23087a3 = tf0.m23087a(inMobiUnifiedIdInterface, c30Var);
                    return objM23087a3 == b40Var ? objM23087a3 : i63Var;
                }
                yf0.m23522a(inMobiUnifiedIdInterface, null, new Error(InMobiUnifiedIdInterface.PUSH_NEEDS_TO_BE_CALLED_FIRST));
            }
        }
        return i63Var;
    }
}
