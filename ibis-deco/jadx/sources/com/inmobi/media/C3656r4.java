package com.inmobi.media;

import android.content.Context;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.AuthenticationTokenClaims;
import com.inmobi.media.core.config.models.SignalsConfig;
import com.inmobi.unifiedId.InMobiUserDataModel;
import com.inmobi.unifiedId.InMobiUserDataTypes;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import org.json.JSONArray;
import p000.AbstractC5220mx;
import p000.C4745jp;
import p000.ay0;
import p000.cy0;
import p000.i63;

/* JADX INFO: renamed from: com.inmobi.media.r4 */
/* JADX INFO: loaded from: classes3.dex */
public final class C3656r4 {

    /* JADX INFO: renamed from: a */
    public static final C3656r4 f32957a = new C3656r4();

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f32958b = new AtomicReference(new C3288h4(15));

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m22950a(C3325i4 c3325i4, p000.d30 d30Var) throws Throwable {
        C3360j4 c3360j4;
        C3214f4 c3214f4;
        if (d30Var instanceof C3360j4) {
            c3360j4 = (C3360j4) d30Var;
            int i = c3360j4.f31671d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3360j4.f31671d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3360j4 = new C3360j4(this, d30Var);
            }
        } else {
            c3360j4 = new C3360j4(this, d30Var);
        }
        Object obj = c3360j4.f31669b;
        int i2 = c3360j4.f31671d;
        if (i2 == 0) {
            p000.h60.m26901F(obj);
            c3360j4.f31668a = c3325i4;
            c3360j4.f31671d = 1;
            Object obj2 = p000.b40.f1954a;
            if (m22951b(c3325i4, c3360j4) == obj2) {
                return obj2;
            }
        } else {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            c3325i4 = c3360j4.f31668a;
            p000.h60.m26901F(obj);
        }
        Context context = k80.f31840b;
        if (context != null && (c3214f4 = c3325i4.f31535b) != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            C3455lp c3455lpM22360a = AbstractC3418kp.m22360a(context, "client_anonymisation_store");
            C3455lp.m22481a(c3455lpM22360a, "anonymisation", c3214f4.f31055a);
            c3455lpM22360a.m22486a("reason", new JSONArray((Collection) c3214f4.f31056b).toString(), false);
            C3455lp.m22481a(c3455lpM22360a, "has_response", true);
        }
        return i63.f41533a;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:104:0x01f7  */
    /* JADX WARN: Code duplicated, block: B:106:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:109:0x0210  */
    /* JADX WARN: Code duplicated, block: B:111:0x0216  */
    /* JADX WARN: Code duplicated, block: B:114:0x0229  */
    /* JADX WARN: Code duplicated, block: B:120:0x0241  */
    /* JADX WARN: Code duplicated, block: B:122:0x0247  */
    /* JADX WARN: Code duplicated, block: B:126:0x0261 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x0091 A[PHI: r8
      0x0091: PHI (r8v4 java.util.Set) = (r8v2 java.util.Set), (r8v5 java.util.Set) binds: [B:27:0x008d, B:18:0x0051] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a5 A[PHI: r8
      0x00a5: PHI (r8v6 java.util.Set) = (r8v4 java.util.Set), (r8v7 java.util.Set) binds: [B:30:0x00a1, B:17:0x004b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:34:0x00af  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00be  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:42:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:49:0x00de  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00f4 A[PHI: r8
      0x00f4: PHI (r8v8 java.util.Set) = (r8v6 java.util.Set), (r8v6 java.util.Set), (r8v9 java.util.Set) binds: [B:53:0x00f0, B:35:0x00b3, B:16:0x0044] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:58:0x0108 A[PHI: r8
      0x0108: PHI (r8v10 java.util.Set) = (r8v8 java.util.Set), (r8v11 java.util.Set) binds: [B:56:0x0104, B:15:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:61:0x011c A[PHI: r8
      0x011c: PHI (r8v12 java.util.Set) = (r8v10 java.util.Set), (r8v13 java.util.Set) binds: [B:59:0x0118, B:14:0x0036] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:64:0x0130 A[PHI: r8
      0x0130: PHI (r8v14 java.util.Set) = (r8v12 java.util.Set), (r8v15 java.util.Set) binds: [B:62:0x012c, B:13:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:66:0x013d  */
    /* JADX WARN: Code duplicated, block: B:68:0x0143  */
    /* JADX WARN: Code duplicated, block: B:71:0x0156  */
    /* JADX WARN: Code duplicated, block: B:73:0x015c  */
    /* JADX WARN: Code duplicated, block: B:76:0x016f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0175  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x0188  */
    /* JADX WARN: Code duplicated, block: B:83:0x018e  */
    /* JADX WARN: Code duplicated, block: B:86:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:89:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:91:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:94:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:96:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:99:0x01de  */
    /* JADX INFO: renamed from: b */
    public final Object m22951b(C3325i4 c3325i4, p000.d30 d30Var) throws Throwable {
        C3397k4 c3397k4;
        Set set;
        C3471m4 c3471m4;
        C3508n4 c3508n4;
        InMobiUserDataModel inMobiUserDataModel;
        InMobiUserDataTypes phoneNumber;
        InMobiUserDataTypes emailId;
        HashMap<String, String> extras;
        HashMap map;
        Object objM21734a;
        C3545o4 c3545o4;
        C3582p4 c3582p4;
        C3619q4 c3619q4;
        Context context;
        Context context2;
        Context context3;
        Context context4;
        Context context5;
        Context context6;
        Context context7;
        Context context8;
        Context context9;
        Context context10;
        if (d30Var instanceof C3397k4) {
            c3397k4 = (C3397k4) d30Var;
            int i = c3397k4.f31822d;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c3397k4.f31822d = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c3397k4 = new C3397k4(this, d30Var);
            }
        } else {
            c3397k4 = new C3397k4(this, d30Var);
        }
        Object obj = c3397k4.f31820b;
        i63 i63Var = i63.f41533a;
        p000.b40 b40Var = p000.b40.f1954a;
        switch (c3397k4.f31822d) {
            case 0:
                p000.h60.m26901F(obj);
                set = c3325i4.f31534a;
                if (set.isEmpty()) {
                    return i63Var;
                }
                C3434l4 c3434l4 = new C3434l4(null);
                c3397k4.f31819a = set;
                c3397k4.f31822d = 1;
                if (m22948a(set, "cip", c3434l4, c3397k4) != b40Var) {
                    c3471m4 = new C3471m4(null);
                    c3397k4.f31819a = set;
                    c3397k4.f31822d = 2;
                    if (m22948a(set, "cip6", c3471m4, c3397k4) != b40Var) {
                        c3508n4 = new C3508n4(null);
                        c3397k4.f31819a = set;
                        c3397k4.f31822d = 3;
                        if (m22948a(set, "ufid", c3508n4, c3397k4) != b40Var) {
                            if (!set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL) || set.contains("phone")) {
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 4;
                                inMobiUserDataModel = C3115ch.f30648b;
                                if (inMobiUserDataModel == null) {
                                    objM21734a = i63Var;
                                } else {
                                    phoneNumber = inMobiUserDataModel.getPhoneNumber();
                                    if (set.contains("phone")) {
                                        phoneNumber = null;
                                    }
                                    emailId = inMobiUserDataModel.getEmailId();
                                    if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                                        emailId = null;
                                    }
                                    extras = inMobiUserDataModel.getExtras();
                                    if (extras != null) {
                                        map = new HashMap(extras);
                                    } else {
                                        map = null;
                                    }
                                    objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                                    if (objM21734a != b40Var) {
                                        objM21734a = i63Var;
                                    }
                                }
                                if (objM21734a != b40Var) {
                                    c3545o4 = new C3545o4(null);
                                    c3397k4.f31819a = set;
                                    c3397k4.f31822d = 5;
                                    if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                                        c3582p4 = new C3582p4(null);
                                        c3397k4.f31819a = set;
                                        c3397k4.f31822d = 6;
                                        if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                            c3619q4 = new C3619q4(null);
                                            c3397k4.f31819a = set;
                                            c3397k4.f31822d = 7;
                                            if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                                set.getClass();
                                                if (set.contains("u-age")) {
                                                    j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                                    context10 = k80.f31840b;
                                                    if (context10 != null) {
                                                        ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                                    }
                                                }
                                                if (set.contains("u-agegroup")) {
                                                    j30.f31656c = null;
                                                    context9 = k80.f31840b;
                                                    if (context9 != null) {
                                                        ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                                    }
                                                }
                                                if (set.contains("u-areacode")) {
                                                    j30.f31657d = null;
                                                    context8 = k80.f31840b;
                                                    if (context8 != null) {
                                                        ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                                    }
                                                }
                                                if (set.contains("u-postalcode")) {
                                                    j30.f31658e = null;
                                                    context7 = k80.f31840b;
                                                    if (context7 != null) {
                                                        ConcurrentHashMap concurrentHashMap4 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                                    }
                                                }
                                                if (set.contains("u-location")) {
                                                    j30.m22238a();
                                                }
                                                if (set.contains("u-yearofbirth")) {
                                                    j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                                    context6 = k80.f31840b;
                                                    if (context6 != null) {
                                                        ConcurrentHashMap concurrentHashMap5 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                                    }
                                                }
                                                if (set.contains("u-gender")) {
                                                    j30.f31663j = null;
                                                    context5 = k80.f31840b;
                                                    if (context5 != null) {
                                                        ConcurrentHashMap concurrentHashMap6 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                                    }
                                                }
                                                if (set.contains("u-education")) {
                                                    j30.f31664k = null;
                                                    context4 = k80.f31840b;
                                                    if (context4 != null) {
                                                        ConcurrentHashMap concurrentHashMap7 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                                    }
                                                }
                                                if (set.contains("u-language")) {
                                                    j30.f31665l = null;
                                                    context3 = k80.f31840b;
                                                    if (context3 != null) {
                                                        ConcurrentHashMap concurrentHashMap8 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                                    }
                                                }
                                                if (set.contains("u-interests")) {
                                                    j30.f31666m = null;
                                                    context2 = k80.f31840b;
                                                    if (context2 != null) {
                                                        ConcurrentHashMap concurrentHashMap9 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                                    }
                                                }
                                                if (set.contains("u-latlong-accu") || set.contains("u-latlong-accu-fine") || set.contains("u-ll-ts") || set.contains("u-ll-ts-fine")) {
                                                    j30.f31667n = null;
                                                    context = k80.f31840b;
                                                    if (context != null) {
                                                        ConcurrentHashMap concurrentHashMap10 = C3455lp.f32082b;
                                                        AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                    }
                                                }
                                                c3397k4.f31819a = null;
                                                c3397k4.f31822d = 8;
                                                if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                                    return i63Var;
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                c3545o4 = new C3545o4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 5;
                                if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                                    c3582p4 = new C3582p4(null);
                                    c3397k4.f31819a = set;
                                    c3397k4.f31822d = 6;
                                    if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                        c3619q4 = new C3619q4(null);
                                        c3397k4.f31819a = set;
                                        c3397k4.f31822d = 7;
                                        if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                            set.getClass();
                                            if (set.contains("u-age")) {
                                                j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                                context10 = k80.f31840b;
                                                if (context10 != null) {
                                                    ConcurrentHashMap concurrentHashMap11 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                                }
                                            }
                                            if (set.contains("u-agegroup")) {
                                                j30.f31656c = null;
                                                context9 = k80.f31840b;
                                                if (context9 != null) {
                                                    ConcurrentHashMap concurrentHashMap12 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                                }
                                            }
                                            if (set.contains("u-areacode")) {
                                                j30.f31657d = null;
                                                context8 = k80.f31840b;
                                                if (context8 != null) {
                                                    ConcurrentHashMap concurrentHashMap13 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                                }
                                            }
                                            if (set.contains("u-postalcode")) {
                                                j30.f31658e = null;
                                                context7 = k80.f31840b;
                                                if (context7 != null) {
                                                    ConcurrentHashMap concurrentHashMap14 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                                }
                                            }
                                            if (set.contains("u-location")) {
                                                j30.m22238a();
                                            }
                                            if (set.contains("u-yearofbirth")) {
                                                j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                                context6 = k80.f31840b;
                                                if (context6 != null) {
                                                    ConcurrentHashMap concurrentHashMap15 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                                }
                                            }
                                            if (set.contains("u-gender")) {
                                                j30.f31663j = null;
                                                context5 = k80.f31840b;
                                                if (context5 != null) {
                                                    ConcurrentHashMap concurrentHashMap16 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                                }
                                            }
                                            if (set.contains("u-education")) {
                                                j30.f31664k = null;
                                                context4 = k80.f31840b;
                                                if (context4 != null) {
                                                    ConcurrentHashMap concurrentHashMap17 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                                }
                                            }
                                            if (set.contains("u-language")) {
                                                j30.f31665l = null;
                                                context3 = k80.f31840b;
                                                if (context3 != null) {
                                                    ConcurrentHashMap concurrentHashMap18 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                                }
                                            }
                                            if (set.contains("u-interests")) {
                                                j30.f31666m = null;
                                                context2 = k80.f31840b;
                                                if (context2 != null) {
                                                    ConcurrentHashMap concurrentHashMap19 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                                }
                                            }
                                            if (set.contains("u-latlong-accu")) {
                                                j30.f31667n = null;
                                                context = k80.f31840b;
                                                if (context != null) {
                                                    ConcurrentHashMap concurrentHashMap110 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                }
                                            } else {
                                                j30.f31667n = null;
                                                context = k80.f31840b;
                                                if (context != null) {
                                                    ConcurrentHashMap concurrentHashMap111 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                }
                                            }
                                            c3397k4.f31819a = null;
                                            c3397k4.f31822d = 8;
                                            if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                                return i63Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return b40Var;
            case 1:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                c3471m4 = new C3471m4(null);
                c3397k4.f31819a = set;
                c3397k4.f31822d = 2;
                if (m22948a(set, "cip6", c3471m4, c3397k4) != b40Var) {
                    c3508n4 = new C3508n4(null);
                    c3397k4.f31819a = set;
                    c3397k4.f31822d = 3;
                    if (m22948a(set, "ufid", c3508n4, c3397k4) != b40Var) {
                        if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                            c3397k4.f31819a = set;
                            c3397k4.f31822d = 4;
                            inMobiUserDataModel = C3115ch.f30648b;
                            if (inMobiUserDataModel == null) {
                                objM21734a = i63Var;
                            } else {
                                phoneNumber = inMobiUserDataModel.getPhoneNumber();
                                if (set.contains("phone")) {
                                    phoneNumber = null;
                                }
                                emailId = inMobiUserDataModel.getEmailId();
                                if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                                    emailId = null;
                                }
                                extras = inMobiUserDataModel.getExtras();
                                if (extras != null) {
                                    map = new HashMap(extras);
                                } else {
                                    map = null;
                                }
                                objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                                if (objM21734a != b40Var) {
                                    objM21734a = i63Var;
                                }
                            }
                            if (objM21734a != b40Var) {
                                c3545o4 = new C3545o4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 5;
                                if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                                    c3582p4 = new C3582p4(null);
                                    c3397k4.f31819a = set;
                                    c3397k4.f31822d = 6;
                                    if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                        c3619q4 = new C3619q4(null);
                                        c3397k4.f31819a = set;
                                        c3397k4.f31822d = 7;
                                        if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                            set.getClass();
                                            if (set.contains("u-age")) {
                                                j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                                context10 = k80.f31840b;
                                                if (context10 != null) {
                                                    ConcurrentHashMap concurrentHashMap112 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                                }
                                            }
                                            if (set.contains("u-agegroup")) {
                                                j30.f31656c = null;
                                                context9 = k80.f31840b;
                                                if (context9 != null) {
                                                    ConcurrentHashMap concurrentHashMap113 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                                }
                                            }
                                            if (set.contains("u-areacode")) {
                                                j30.f31657d = null;
                                                context8 = k80.f31840b;
                                                if (context8 != null) {
                                                    ConcurrentHashMap concurrentHashMap114 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                                }
                                            }
                                            if (set.contains("u-postalcode")) {
                                                j30.f31658e = null;
                                                context7 = k80.f31840b;
                                                if (context7 != null) {
                                                    ConcurrentHashMap concurrentHashMap115 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                                }
                                            }
                                            if (set.contains("u-location")) {
                                                j30.m22238a();
                                            }
                                            if (set.contains("u-yearofbirth")) {
                                                j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                                context6 = k80.f31840b;
                                                if (context6 != null) {
                                                    ConcurrentHashMap concurrentHashMap116 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                                }
                                            }
                                            if (set.contains("u-gender")) {
                                                j30.f31663j = null;
                                                context5 = k80.f31840b;
                                                if (context5 != null) {
                                                    ConcurrentHashMap concurrentHashMap117 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                                }
                                            }
                                            if (set.contains("u-education")) {
                                                j30.f31664k = null;
                                                context4 = k80.f31840b;
                                                if (context4 != null) {
                                                    ConcurrentHashMap concurrentHashMap118 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                                }
                                            }
                                            if (set.contains("u-language")) {
                                                j30.f31665l = null;
                                                context3 = k80.f31840b;
                                                if (context3 != null) {
                                                    ConcurrentHashMap concurrentHashMap119 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                                }
                                            }
                                            if (set.contains("u-interests")) {
                                                j30.f31666m = null;
                                                context2 = k80.f31840b;
                                                if (context2 != null) {
                                                    ConcurrentHashMap concurrentHashMap120 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                                }
                                            }
                                            if (set.contains("u-latlong-accu")) {
                                                j30.f31667n = null;
                                                context = k80.f31840b;
                                                if (context != null) {
                                                    ConcurrentHashMap concurrentHashMap1110 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                }
                                            } else {
                                                j30.f31667n = null;
                                                context = k80.f31840b;
                                                if (context != null) {
                                                    ConcurrentHashMap concurrentHashMap1111 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                }
                                            }
                                            c3397k4.f31819a = null;
                                            c3397k4.f31822d = 8;
                                            if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                                return i63Var;
                                            }
                                        }
                                    }
                                }
                            }
                        } else {
                            c3397k4.f31819a = set;
                            c3397k4.f31822d = 4;
                            inMobiUserDataModel = C3115ch.f30648b;
                            if (inMobiUserDataModel == null) {
                                objM21734a = i63Var;
                            } else {
                                phoneNumber = inMobiUserDataModel.getPhoneNumber();
                                if (set.contains("phone")) {
                                    phoneNumber = null;
                                }
                                emailId = inMobiUserDataModel.getEmailId();
                                if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                                    emailId = null;
                                }
                                extras = inMobiUserDataModel.getExtras();
                                if (extras != null) {
                                    map = new HashMap(extras);
                                } else {
                                    map = null;
                                }
                                objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                                if (objM21734a != b40Var) {
                                    objM21734a = i63Var;
                                }
                            }
                            if (objM21734a != b40Var) {
                                c3545o4 = new C3545o4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 5;
                                if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                                    c3582p4 = new C3582p4(null);
                                    c3397k4.f31819a = set;
                                    c3397k4.f31822d = 6;
                                    if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                        c3619q4 = new C3619q4(null);
                                        c3397k4.f31819a = set;
                                        c3397k4.f31822d = 7;
                                        if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                            set.getClass();
                                            if (set.contains("u-age")) {
                                                j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                                context10 = k80.f31840b;
                                                if (context10 != null) {
                                                    ConcurrentHashMap concurrentHashMap1112 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                                }
                                            }
                                            if (set.contains("u-agegroup")) {
                                                j30.f31656c = null;
                                                context9 = k80.f31840b;
                                                if (context9 != null) {
                                                    ConcurrentHashMap concurrentHashMap1113 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                                }
                                            }
                                            if (set.contains("u-areacode")) {
                                                j30.f31657d = null;
                                                context8 = k80.f31840b;
                                                if (context8 != null) {
                                                    ConcurrentHashMap concurrentHashMap1114 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                                }
                                            }
                                            if (set.contains("u-postalcode")) {
                                                j30.f31658e = null;
                                                context7 = k80.f31840b;
                                                if (context7 != null) {
                                                    ConcurrentHashMap concurrentHashMap1115 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                                }
                                            }
                                            if (set.contains("u-location")) {
                                                j30.m22238a();
                                            }
                                            if (set.contains("u-yearofbirth")) {
                                                j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                                context6 = k80.f31840b;
                                                if (context6 != null) {
                                                    ConcurrentHashMap concurrentHashMap1116 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                                }
                                            }
                                            if (set.contains("u-gender")) {
                                                j30.f31663j = null;
                                                context5 = k80.f31840b;
                                                if (context5 != null) {
                                                    ConcurrentHashMap concurrentHashMap1117 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                                }
                                            }
                                            if (set.contains("u-education")) {
                                                j30.f31664k = null;
                                                context4 = k80.f31840b;
                                                if (context4 != null) {
                                                    ConcurrentHashMap concurrentHashMap1118 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                                }
                                            }
                                            if (set.contains("u-language")) {
                                                j30.f31665l = null;
                                                context3 = k80.f31840b;
                                                if (context3 != null) {
                                                    ConcurrentHashMap concurrentHashMap1119 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                                }
                                            }
                                            if (set.contains("u-interests")) {
                                                j30.f31666m = null;
                                                context2 = k80.f31840b;
                                                if (context2 != null) {
                                                    ConcurrentHashMap concurrentHashMap121 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                                }
                                            }
                                            if (set.contains("u-latlong-accu")) {
                                                j30.f31667n = null;
                                                context = k80.f31840b;
                                                if (context != null) {
                                                    ConcurrentHashMap concurrentHashMap11110 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                }
                                            } else {
                                                j30.f31667n = null;
                                                context = k80.f31840b;
                                                if (context != null) {
                                                    ConcurrentHashMap concurrentHashMap11111 = C3455lp.f32082b;
                                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                                }
                                            }
                                            c3397k4.f31819a = null;
                                            c3397k4.f31822d = 8;
                                            if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                                return i63Var;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return b40Var;
            case 2:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                c3508n4 = new C3508n4(null);
                c3397k4.f31819a = set;
                c3397k4.f31822d = 3;
                if (m22948a(set, "ufid", c3508n4, c3397k4) != b40Var) {
                    if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                        c3397k4.f31819a = set;
                        c3397k4.f31822d = 4;
                        inMobiUserDataModel = C3115ch.f30648b;
                        if (inMobiUserDataModel == null) {
                            objM21734a = i63Var;
                        } else {
                            phoneNumber = inMobiUserDataModel.getPhoneNumber();
                            if (set.contains("phone")) {
                                phoneNumber = null;
                            }
                            emailId = inMobiUserDataModel.getEmailId();
                            if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                                emailId = null;
                            }
                            extras = inMobiUserDataModel.getExtras();
                            if (extras != null) {
                                map = new HashMap(extras);
                            } else {
                                map = null;
                            }
                            objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                            if (objM21734a != b40Var) {
                                objM21734a = i63Var;
                            }
                        }
                        if (objM21734a != b40Var) {
                            c3545o4 = new C3545o4(null);
                            c3397k4.f31819a = set;
                            c3397k4.f31822d = 5;
                            if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                                c3582p4 = new C3582p4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 6;
                                if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                    c3619q4 = new C3619q4(null);
                                    c3397k4.f31819a = set;
                                    c3397k4.f31822d = 7;
                                    if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                        set.getClass();
                                        if (set.contains("u-age")) {
                                            j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                            context10 = k80.f31840b;
                                            if (context10 != null) {
                                                ConcurrentHashMap concurrentHashMap11112 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                            }
                                        }
                                        if (set.contains("u-agegroup")) {
                                            j30.f31656c = null;
                                            context9 = k80.f31840b;
                                            if (context9 != null) {
                                                ConcurrentHashMap concurrentHashMap11113 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                            }
                                        }
                                        if (set.contains("u-areacode")) {
                                            j30.f31657d = null;
                                            context8 = k80.f31840b;
                                            if (context8 != null) {
                                                ConcurrentHashMap concurrentHashMap11114 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                            }
                                        }
                                        if (set.contains("u-postalcode")) {
                                            j30.f31658e = null;
                                            context7 = k80.f31840b;
                                            if (context7 != null) {
                                                ConcurrentHashMap concurrentHashMap11115 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                            }
                                        }
                                        if (set.contains("u-location")) {
                                            j30.m22238a();
                                        }
                                        if (set.contains("u-yearofbirth")) {
                                            j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                            context6 = k80.f31840b;
                                            if (context6 != null) {
                                                ConcurrentHashMap concurrentHashMap11116 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                            }
                                        }
                                        if (set.contains("u-gender")) {
                                            j30.f31663j = null;
                                            context5 = k80.f31840b;
                                            if (context5 != null) {
                                                ConcurrentHashMap concurrentHashMap11117 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                            }
                                        }
                                        if (set.contains("u-education")) {
                                            j30.f31664k = null;
                                            context4 = k80.f31840b;
                                            if (context4 != null) {
                                                ConcurrentHashMap concurrentHashMap11118 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                            }
                                        }
                                        if (set.contains("u-language")) {
                                            j30.f31665l = null;
                                            context3 = k80.f31840b;
                                            if (context3 != null) {
                                                ConcurrentHashMap concurrentHashMap11119 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                            }
                                        }
                                        if (set.contains("u-interests")) {
                                            j30.f31666m = null;
                                            context2 = k80.f31840b;
                                            if (context2 != null) {
                                                ConcurrentHashMap concurrentHashMap122 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                            }
                                        }
                                        if (set.contains("u-latlong-accu")) {
                                            j30.f31667n = null;
                                            context = k80.f31840b;
                                            if (context != null) {
                                                ConcurrentHashMap concurrentHashMap111110 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                            }
                                        } else {
                                            j30.f31667n = null;
                                            context = k80.f31840b;
                                            if (context != null) {
                                                ConcurrentHashMap concurrentHashMap111111 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                            }
                                        }
                                        c3397k4.f31819a = null;
                                        c3397k4.f31822d = 8;
                                        if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                            return i63Var;
                                        }
                                    }
                                }
                            }
                        }
                    } else {
                        c3397k4.f31819a = set;
                        c3397k4.f31822d = 4;
                        inMobiUserDataModel = C3115ch.f30648b;
                        if (inMobiUserDataModel == null) {
                            objM21734a = i63Var;
                        } else {
                            phoneNumber = inMobiUserDataModel.getPhoneNumber();
                            if (set.contains("phone")) {
                                phoneNumber = null;
                            }
                            emailId = inMobiUserDataModel.getEmailId();
                            if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                                emailId = null;
                            }
                            extras = inMobiUserDataModel.getExtras();
                            if (extras != null) {
                                map = new HashMap(extras);
                            } else {
                                map = null;
                            }
                            objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                            if (objM21734a != b40Var) {
                                objM21734a = i63Var;
                            }
                        }
                        if (objM21734a != b40Var) {
                            c3545o4 = new C3545o4(null);
                            c3397k4.f31819a = set;
                            c3397k4.f31822d = 5;
                            if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                                c3582p4 = new C3582p4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 6;
                                if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                    c3619q4 = new C3619q4(null);
                                    c3397k4.f31819a = set;
                                    c3397k4.f31822d = 7;
                                    if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                        set.getClass();
                                        if (set.contains("u-age")) {
                                            j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                            context10 = k80.f31840b;
                                            if (context10 != null) {
                                                ConcurrentHashMap concurrentHashMap111112 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                            }
                                        }
                                        if (set.contains("u-agegroup")) {
                                            j30.f31656c = null;
                                            context9 = k80.f31840b;
                                            if (context9 != null) {
                                                ConcurrentHashMap concurrentHashMap111113 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                            }
                                        }
                                        if (set.contains("u-areacode")) {
                                            j30.f31657d = null;
                                            context8 = k80.f31840b;
                                            if (context8 != null) {
                                                ConcurrentHashMap concurrentHashMap111114 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                            }
                                        }
                                        if (set.contains("u-postalcode")) {
                                            j30.f31658e = null;
                                            context7 = k80.f31840b;
                                            if (context7 != null) {
                                                ConcurrentHashMap concurrentHashMap111115 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                            }
                                        }
                                        if (set.contains("u-location")) {
                                            j30.m22238a();
                                        }
                                        if (set.contains("u-yearofbirth")) {
                                            j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                            context6 = k80.f31840b;
                                            if (context6 != null) {
                                                ConcurrentHashMap concurrentHashMap111116 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                            }
                                        }
                                        if (set.contains("u-gender")) {
                                            j30.f31663j = null;
                                            context5 = k80.f31840b;
                                            if (context5 != null) {
                                                ConcurrentHashMap concurrentHashMap111117 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                            }
                                        }
                                        if (set.contains("u-education")) {
                                            j30.f31664k = null;
                                            context4 = k80.f31840b;
                                            if (context4 != null) {
                                                ConcurrentHashMap concurrentHashMap111118 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                            }
                                        }
                                        if (set.contains("u-language")) {
                                            j30.f31665l = null;
                                            context3 = k80.f31840b;
                                            if (context3 != null) {
                                                ConcurrentHashMap concurrentHashMap111119 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                            }
                                        }
                                        if (set.contains("u-interests")) {
                                            j30.f31666m = null;
                                            context2 = k80.f31840b;
                                            if (context2 != null) {
                                                ConcurrentHashMap concurrentHashMap123 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                            }
                                        }
                                        if (set.contains("u-latlong-accu")) {
                                            j30.f31667n = null;
                                            context = k80.f31840b;
                                            if (context != null) {
                                                ConcurrentHashMap concurrentHashMap1111110 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                            }
                                        } else {
                                            j30.f31667n = null;
                                            context = k80.f31840b;
                                            if (context != null) {
                                                ConcurrentHashMap concurrentHashMap1111111 = C3455lp.f32082b;
                                                AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                            }
                                        }
                                        c3397k4.f31819a = null;
                                        c3397k4.f31822d = 8;
                                        if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                            return i63Var;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return b40Var;
            case 3:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                    c3397k4.f31819a = set;
                    c3397k4.f31822d = 4;
                    inMobiUserDataModel = C3115ch.f30648b;
                    if (inMobiUserDataModel == null) {
                        objM21734a = i63Var;
                    } else {
                        phoneNumber = inMobiUserDataModel.getPhoneNumber();
                        if (set.contains("phone")) {
                            phoneNumber = null;
                        }
                        emailId = inMobiUserDataModel.getEmailId();
                        if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                            emailId = null;
                        }
                        extras = inMobiUserDataModel.getExtras();
                        if (extras != null) {
                            map = new HashMap(extras);
                        } else {
                            map = null;
                        }
                        objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                        if (objM21734a != b40Var) {
                            objM21734a = i63Var;
                        }
                    }
                    if (objM21734a != b40Var) {
                        c3545o4 = new C3545o4(null);
                        c3397k4.f31819a = set;
                        c3397k4.f31822d = 5;
                        if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                            c3582p4 = new C3582p4(null);
                            c3397k4.f31819a = set;
                            c3397k4.f31822d = 6;
                            if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                c3619q4 = new C3619q4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 7;
                                if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                    set.getClass();
                                    if (set.contains("u-age")) {
                                        j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                        context10 = k80.f31840b;
                                        if (context10 != null) {
                                            ConcurrentHashMap concurrentHashMap1111112 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                        }
                                    }
                                    if (set.contains("u-agegroup")) {
                                        j30.f31656c = null;
                                        context9 = k80.f31840b;
                                        if (context9 != null) {
                                            ConcurrentHashMap concurrentHashMap1111113 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                        }
                                    }
                                    if (set.contains("u-areacode")) {
                                        j30.f31657d = null;
                                        context8 = k80.f31840b;
                                        if (context8 != null) {
                                            ConcurrentHashMap concurrentHashMap1111114 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                        }
                                    }
                                    if (set.contains("u-postalcode")) {
                                        j30.f31658e = null;
                                        context7 = k80.f31840b;
                                        if (context7 != null) {
                                            ConcurrentHashMap concurrentHashMap1111115 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                        }
                                    }
                                    if (set.contains("u-location")) {
                                        j30.m22238a();
                                    }
                                    if (set.contains("u-yearofbirth")) {
                                        j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                        context6 = k80.f31840b;
                                        if (context6 != null) {
                                            ConcurrentHashMap concurrentHashMap1111116 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                        }
                                    }
                                    if (set.contains("u-gender")) {
                                        j30.f31663j = null;
                                        context5 = k80.f31840b;
                                        if (context5 != null) {
                                            ConcurrentHashMap concurrentHashMap1111117 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                        }
                                    }
                                    if (set.contains("u-education")) {
                                        j30.f31664k = null;
                                        context4 = k80.f31840b;
                                        if (context4 != null) {
                                            ConcurrentHashMap concurrentHashMap1111118 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                        }
                                    }
                                    if (set.contains("u-language")) {
                                        j30.f31665l = null;
                                        context3 = k80.f31840b;
                                        if (context3 != null) {
                                            ConcurrentHashMap concurrentHashMap1111119 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                        }
                                    }
                                    if (set.contains("u-interests")) {
                                        j30.f31666m = null;
                                        context2 = k80.f31840b;
                                        if (context2 != null) {
                                            ConcurrentHashMap concurrentHashMap124 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                        }
                                    }
                                    if (set.contains("u-latlong-accu")) {
                                        j30.f31667n = null;
                                        context = k80.f31840b;
                                        if (context != null) {
                                            ConcurrentHashMap concurrentHashMap11111110 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                        }
                                    } else {
                                        j30.f31667n = null;
                                        context = k80.f31840b;
                                        if (context != null) {
                                            ConcurrentHashMap concurrentHashMap11111111 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                        }
                                    }
                                    c3397k4.f31819a = null;
                                    c3397k4.f31822d = 8;
                                    if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                        return i63Var;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    c3397k4.f31819a = set;
                    c3397k4.f31822d = 4;
                    inMobiUserDataModel = C3115ch.f30648b;
                    if (inMobiUserDataModel == null) {
                        objM21734a = i63Var;
                    } else {
                        phoneNumber = inMobiUserDataModel.getPhoneNumber();
                        if (set.contains("phone")) {
                            phoneNumber = null;
                        }
                        emailId = inMobiUserDataModel.getEmailId();
                        if (set.contains(AuthenticationTokenClaims.JSON_KEY_EMAIL)) {
                            emailId = null;
                        }
                        extras = inMobiUserDataModel.getExtras();
                        if (extras != null) {
                            map = new HashMap(extras);
                        } else {
                            map = null;
                        }
                        objM21734a = C3115ch.m21734a(new InMobiUserDataModel(phoneNumber, emailId, map), c3397k4);
                        if (objM21734a != b40Var) {
                            objM21734a = i63Var;
                        }
                    }
                    if (objM21734a != b40Var) {
                        c3545o4 = new C3545o4(null);
                        c3397k4.f31819a = set;
                        c3397k4.f31822d = 5;
                        if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                            c3582p4 = new C3582p4(null);
                            c3397k4.f31819a = set;
                            c3397k4.f31822d = 6;
                            if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                                c3619q4 = new C3619q4(null);
                                c3397k4.f31819a = set;
                                c3397k4.f31822d = 7;
                                if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                                    set.getClass();
                                    if (set.contains("u-age")) {
                                        j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                        context10 = k80.f31840b;
                                        if (context10 != null) {
                                            ConcurrentHashMap concurrentHashMap11111112 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                        }
                                    }
                                    if (set.contains("u-agegroup")) {
                                        j30.f31656c = null;
                                        context9 = k80.f31840b;
                                        if (context9 != null) {
                                            ConcurrentHashMap concurrentHashMap11111113 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                        }
                                    }
                                    if (set.contains("u-areacode")) {
                                        j30.f31657d = null;
                                        context8 = k80.f31840b;
                                        if (context8 != null) {
                                            ConcurrentHashMap concurrentHashMap11111114 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                        }
                                    }
                                    if (set.contains("u-postalcode")) {
                                        j30.f31658e = null;
                                        context7 = k80.f31840b;
                                        if (context7 != null) {
                                            ConcurrentHashMap concurrentHashMap11111115 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                        }
                                    }
                                    if (set.contains("u-location")) {
                                        j30.m22238a();
                                    }
                                    if (set.contains("u-yearofbirth")) {
                                        j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                        context6 = k80.f31840b;
                                        if (context6 != null) {
                                            ConcurrentHashMap concurrentHashMap11111116 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                        }
                                    }
                                    if (set.contains("u-gender")) {
                                        j30.f31663j = null;
                                        context5 = k80.f31840b;
                                        if (context5 != null) {
                                            ConcurrentHashMap concurrentHashMap11111117 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                        }
                                    }
                                    if (set.contains("u-education")) {
                                        j30.f31664k = null;
                                        context4 = k80.f31840b;
                                        if (context4 != null) {
                                            ConcurrentHashMap concurrentHashMap11111118 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                        }
                                    }
                                    if (set.contains("u-language")) {
                                        j30.f31665l = null;
                                        context3 = k80.f31840b;
                                        if (context3 != null) {
                                            ConcurrentHashMap concurrentHashMap11111119 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                        }
                                    }
                                    if (set.contains("u-interests")) {
                                        j30.f31666m = null;
                                        context2 = k80.f31840b;
                                        if (context2 != null) {
                                            ConcurrentHashMap concurrentHashMap125 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                        }
                                    }
                                    if (set.contains("u-latlong-accu")) {
                                        j30.f31667n = null;
                                        context = k80.f31840b;
                                        if (context != null) {
                                            ConcurrentHashMap concurrentHashMap111111110 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                        }
                                    } else {
                                        j30.f31667n = null;
                                        context = k80.f31840b;
                                        if (context != null) {
                                            ConcurrentHashMap concurrentHashMap111111111 = C3455lp.f32082b;
                                            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                        }
                                    }
                                    c3397k4.f31819a = null;
                                    c3397k4.f31822d = 8;
                                    if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                        return i63Var;
                                    }
                                }
                            }
                        }
                    }
                }
                return b40Var;
            case 4:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                c3545o4 = new C3545o4(null);
                c3397k4.f31819a = set;
                c3397k4.f31822d = 5;
                if (m22948a(set, "d-t1", c3545o4, c3397k4) != b40Var) {
                    c3582p4 = new C3582p4(null);
                    c3397k4.f31819a = set;
                    c3397k4.f31822d = 6;
                    if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                        c3619q4 = new C3619q4(null);
                        c3397k4.f31819a = set;
                        c3397k4.f31822d = 7;
                        if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                            set.getClass();
                            if (set.contains("u-age")) {
                                j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                                context10 = k80.f31840b;
                                if (context10 != null) {
                                    ConcurrentHashMap concurrentHashMap111111112 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                                }
                            }
                            if (set.contains("u-agegroup")) {
                                j30.f31656c = null;
                                context9 = k80.f31840b;
                                if (context9 != null) {
                                    ConcurrentHashMap concurrentHashMap111111113 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                                }
                            }
                            if (set.contains("u-areacode")) {
                                j30.f31657d = null;
                                context8 = k80.f31840b;
                                if (context8 != null) {
                                    ConcurrentHashMap concurrentHashMap111111114 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                                }
                            }
                            if (set.contains("u-postalcode")) {
                                j30.f31658e = null;
                                context7 = k80.f31840b;
                                if (context7 != null) {
                                    ConcurrentHashMap concurrentHashMap111111115 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                                }
                            }
                            if (set.contains("u-location")) {
                                j30.m22238a();
                            }
                            if (set.contains("u-yearofbirth")) {
                                j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                                context6 = k80.f31840b;
                                if (context6 != null) {
                                    ConcurrentHashMap concurrentHashMap111111116 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                                }
                            }
                            if (set.contains("u-gender")) {
                                j30.f31663j = null;
                                context5 = k80.f31840b;
                                if (context5 != null) {
                                    ConcurrentHashMap concurrentHashMap111111117 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                                }
                            }
                            if (set.contains("u-education")) {
                                j30.f31664k = null;
                                context4 = k80.f31840b;
                                if (context4 != null) {
                                    ConcurrentHashMap concurrentHashMap111111118 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                                }
                            }
                            if (set.contains("u-language")) {
                                j30.f31665l = null;
                                context3 = k80.f31840b;
                                if (context3 != null) {
                                    ConcurrentHashMap concurrentHashMap111111119 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                                }
                            }
                            if (set.contains("u-interests")) {
                                j30.f31666m = null;
                                context2 = k80.f31840b;
                                if (context2 != null) {
                                    ConcurrentHashMap concurrentHashMap126 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                                }
                            }
                            if (set.contains("u-latlong-accu")) {
                                j30.f31667n = null;
                                context = k80.f31840b;
                                if (context != null) {
                                    ConcurrentHashMap concurrentHashMap1111111110 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                }
                            } else {
                                j30.f31667n = null;
                                context = k80.f31840b;
                                if (context != null) {
                                    ConcurrentHashMap concurrentHashMap1111111111 = C3455lp.f32082b;
                                    AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                                }
                            }
                            c3397k4.f31819a = null;
                            c3397k4.f31822d = 8;
                            if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                                return i63Var;
                            }
                        }
                    }
                }
                return b40Var;
            case 5:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                c3582p4 = new C3582p4(null);
                c3397k4.f31819a = set;
                c3397k4.f31822d = 6;
                if (m22948a(set, "d-app-set-id", c3582p4, c3397k4) != b40Var) {
                    c3619q4 = new C3619q4(null);
                    c3397k4.f31819a = set;
                    c3397k4.f31822d = 7;
                    if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                        set.getClass();
                        if (set.contains("u-age")) {
                            j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                            context10 = k80.f31840b;
                            if (context10 != null) {
                                ConcurrentHashMap concurrentHashMap1111111112 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                            }
                        }
                        if (set.contains("u-agegroup")) {
                            j30.f31656c = null;
                            context9 = k80.f31840b;
                            if (context9 != null) {
                                ConcurrentHashMap concurrentHashMap1111111113 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                            }
                        }
                        if (set.contains("u-areacode")) {
                            j30.f31657d = null;
                            context8 = k80.f31840b;
                            if (context8 != null) {
                                ConcurrentHashMap concurrentHashMap1111111114 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                            }
                        }
                        if (set.contains("u-postalcode")) {
                            j30.f31658e = null;
                            context7 = k80.f31840b;
                            if (context7 != null) {
                                ConcurrentHashMap concurrentHashMap1111111115 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                            }
                        }
                        if (set.contains("u-location")) {
                            j30.m22238a();
                        }
                        if (set.contains("u-yearofbirth")) {
                            j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                            context6 = k80.f31840b;
                            if (context6 != null) {
                                ConcurrentHashMap concurrentHashMap1111111116 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                            }
                        }
                        if (set.contains("u-gender")) {
                            j30.f31663j = null;
                            context5 = k80.f31840b;
                            if (context5 != null) {
                                ConcurrentHashMap concurrentHashMap1111111117 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                            }
                        }
                        if (set.contains("u-education")) {
                            j30.f31664k = null;
                            context4 = k80.f31840b;
                            if (context4 != null) {
                                ConcurrentHashMap concurrentHashMap1111111118 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                            }
                        }
                        if (set.contains("u-language")) {
                            j30.f31665l = null;
                            context3 = k80.f31840b;
                            if (context3 != null) {
                                ConcurrentHashMap concurrentHashMap1111111119 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                            }
                        }
                        if (set.contains("u-interests")) {
                            j30.f31666m = null;
                            context2 = k80.f31840b;
                            if (context2 != null) {
                                ConcurrentHashMap concurrentHashMap127 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                            }
                        }
                        if (set.contains("u-latlong-accu")) {
                            j30.f31667n = null;
                            context = k80.f31840b;
                            if (context != null) {
                                ConcurrentHashMap concurrentHashMap11111111110 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                            }
                        } else {
                            j30.f31667n = null;
                            context = k80.f31840b;
                            if (context != null) {
                                ConcurrentHashMap concurrentHashMap11111111111 = C3455lp.f32082b;
                                AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                            }
                        }
                        c3397k4.f31819a = null;
                        c3397k4.f31822d = 8;
                        if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                            return i63Var;
                        }
                    }
                }
                return b40Var;
            case 6:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                c3619q4 = new C3619q4(null);
                c3397k4.f31819a = set;
                c3397k4.f31822d = 7;
                if (m22948a(set, "u-id-map", c3619q4, c3397k4) != b40Var) {
                    set.getClass();
                    if (set.contains("u-age")) {
                        j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                        context10 = k80.f31840b;
                        if (context10 != null) {
                            ConcurrentHashMap concurrentHashMap11111111112 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                        }
                    }
                    if (set.contains("u-agegroup")) {
                        j30.f31656c = null;
                        context9 = k80.f31840b;
                        if (context9 != null) {
                            ConcurrentHashMap concurrentHashMap11111111113 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                        }
                    }
                    if (set.contains("u-areacode")) {
                        j30.f31657d = null;
                        context8 = k80.f31840b;
                        if (context8 != null) {
                            ConcurrentHashMap concurrentHashMap11111111114 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                        }
                    }
                    if (set.contains("u-postalcode")) {
                        j30.f31658e = null;
                        context7 = k80.f31840b;
                        if (context7 != null) {
                            ConcurrentHashMap concurrentHashMap11111111115 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                        }
                    }
                    if (set.contains("u-location")) {
                        j30.m22238a();
                    }
                    if (set.contains("u-yearofbirth")) {
                        j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                        context6 = k80.f31840b;
                        if (context6 != null) {
                            ConcurrentHashMap concurrentHashMap11111111116 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                        }
                    }
                    if (set.contains("u-gender")) {
                        j30.f31663j = null;
                        context5 = k80.f31840b;
                        if (context5 != null) {
                            ConcurrentHashMap concurrentHashMap11111111117 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                        }
                    }
                    if (set.contains("u-education")) {
                        j30.f31664k = null;
                        context4 = k80.f31840b;
                        if (context4 != null) {
                            ConcurrentHashMap concurrentHashMap11111111118 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                        }
                    }
                    if (set.contains("u-language")) {
                        j30.f31665l = null;
                        context3 = k80.f31840b;
                        if (context3 != null) {
                            ConcurrentHashMap concurrentHashMap11111111119 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                        }
                    }
                    if (set.contains("u-interests")) {
                        j30.f31666m = null;
                        context2 = k80.f31840b;
                        if (context2 != null) {
                            ConcurrentHashMap concurrentHashMap128 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                        }
                    }
                    if (set.contains("u-latlong-accu")) {
                        j30.f31667n = null;
                        context = k80.f31840b;
                        if (context != null) {
                            ConcurrentHashMap concurrentHashMap111111111110 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                        }
                    } else {
                        j30.f31667n = null;
                        context = k80.f31840b;
                        if (context != null) {
                            ConcurrentHashMap concurrentHashMap111111111111 = C3455lp.f32082b;
                            AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                        }
                    }
                    c3397k4.f31819a = null;
                    c3397k4.f31822d = 8;
                    if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                        return i63Var;
                    }
                }
                return b40Var;
            case 7:
                set = c3397k4.f31819a;
                p000.h60.m26901F(obj);
                set.getClass();
                if (set.contains("u-age")) {
                    j30.f31654a = LinearLayoutManager.INVALID_OFFSET;
                    context10 = k80.f31840b;
                    if (context10 != null) {
                        ConcurrentHashMap concurrentHashMap111111111112 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context10, "user_info_store").m22487a("user_age");
                    }
                }
                if (set.contains("u-agegroup")) {
                    j30.f31656c = null;
                    context9 = k80.f31840b;
                    if (context9 != null) {
                        ConcurrentHashMap concurrentHashMap111111111113 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context9, "user_info_store").m22487a("user_age_group");
                    }
                }
                if (set.contains("u-areacode")) {
                    j30.f31657d = null;
                    context8 = k80.f31840b;
                    if (context8 != null) {
                        ConcurrentHashMap concurrentHashMap111111111114 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context8, "user_info_store").m22487a("user_area_code");
                    }
                }
                if (set.contains("u-postalcode")) {
                    j30.f31658e = null;
                    context7 = k80.f31840b;
                    if (context7 != null) {
                        ConcurrentHashMap concurrentHashMap111111111115 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context7, "user_info_store").m22487a("user_post_code");
                    }
                }
                if (set.contains("u-location")) {
                    j30.m22238a();
                }
                if (set.contains("u-yearofbirth")) {
                    j30.f31662i = LinearLayoutManager.INVALID_OFFSET;
                    context6 = k80.f31840b;
                    if (context6 != null) {
                        ConcurrentHashMap concurrentHashMap111111111116 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context6, "user_info_store").m22487a("user_yob");
                    }
                }
                if (set.contains("u-gender")) {
                    j30.f31663j = null;
                    context5 = k80.f31840b;
                    if (context5 != null) {
                        ConcurrentHashMap concurrentHashMap111111111117 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context5, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_GENDER);
                    }
                }
                if (set.contains("u-education")) {
                    j30.f31664k = null;
                    context4 = k80.f31840b;
                    if (context4 != null) {
                        ConcurrentHashMap concurrentHashMap111111111118 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context4, "user_info_store").m22487a("user_education");
                    }
                }
                if (set.contains("u-language")) {
                    j30.f31665l = null;
                    context3 = k80.f31840b;
                    if (context3 != null) {
                        ConcurrentHashMap concurrentHashMap111111111119 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context3, "user_info_store").m22487a("user_language");
                    }
                }
                if (set.contains("u-interests")) {
                    j30.f31666m = null;
                    context2 = k80.f31840b;
                    if (context2 != null) {
                        ConcurrentHashMap concurrentHashMap129 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context2, "user_info_store").m22487a("user_interest");
                    }
                }
                if (set.contains("u-latlong-accu")) {
                    j30.f31667n = null;
                    context = k80.f31840b;
                    if (context != null) {
                        ConcurrentHashMap concurrentHashMap1111111111110 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                    }
                } else {
                    j30.f31667n = null;
                    context = k80.f31840b;
                    if (context != null) {
                        ConcurrentHashMap concurrentHashMap1111111111111 = C3455lp.f32082b;
                        AbstractC3418kp.m22360a(context, "user_info_store").m22487a(AuthenticationTokenClaims.JSON_KEY_USER_LOCATION);
                    }
                }
                c3397k4.f31819a = null;
                c3397k4.f31822d = 8;
                if (d40.f30752a.m21855a(set, c3397k4) != b40Var) {
                    return b40Var;
                }
                return i63Var;
            case 8:
                p000.h60.m26901F(obj);
                return i63Var;
            default:
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m22949a(List list, ay0 ay0Var) {
        list.getClass();
        ay0Var.getClass();
        C3251g4 c3251g4M22947a = m22947a();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String str = (String) it.next();
                str.getClass();
                if (c3251g4M22947a.f31217c.contains(str)) {
                    return false;
                }
            }
        }
        ay0Var.invoke();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public static C3251g4 m22947a() {
        if (!((SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class)).getAnon().getEnabled()) {
            return new C3251g4(false, p000.rk0.f51786a, p000.uk0.f53973a);
        }
        C3288h4 c3288h4 = (C3288h4) f32958b.get();
        return new C3251g4(c3288h4.f31391a, AbstractC5220mx.m30142m0(c3288h4.f31392b), c3288h4.f31394d);
    }

    /* JADX INFO: renamed from: a */
    public static final Object m22948a(Set set, String str, cy0 cy0Var, C3397k4 c3397k4) {
        Object objInvoke;
        return (set.contains(str) && (objInvoke = cy0Var.invoke(c3397k4)) == p000.b40.f1954a) ? objInvoke : i63.f41533a;
    }
}
