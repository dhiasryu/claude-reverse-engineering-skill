package com.inmobi.media;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.os.Bundle;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.inmobi.media.core.config.models.SignalsConfig;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import kotlinx.coroutines.sync.Mutex;
import org.json.JSONObject;
import p000.AbstractC0137bn;
import p000.AbstractC5137ko;
import p000.AbstractC5220mx;
import p000.AbstractC5321ox;
import p000.C4745jp;
import p000.eh3;
import p000.i63;
import p000.iw1;
import p000.kf1;
import p000.mb1;
import p000.mv2;
import p000.w02;
import p000.xi4;

/* JADX INFO: loaded from: classes3.dex */
public final class d40 {

    /* JADX INFO: renamed from: b */
    public static final p000.a40 f30753b;

    /* JADX INFO: renamed from: c */
    public static volatile String f30754c;

    /* JADX INFO: renamed from: d */
    public static final Mutex f30755d;

    /* JADX INFO: renamed from: e */
    public static b50 f30756e;

    /* JADX INFO: renamed from: f */
    public static final Mutex f30757f;

    /* JADX INFO: renamed from: g */
    public static final kf1 f30758g;

    /* JADX INFO: renamed from: a */
    public static final d40 f30752a = new d40();

    static {
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new ThreadFactoryC3563om("PurchaseComponent", false));
        executorServiceNewSingleThreadExecutor.getClass();
        f30753b = p000.i60.m27252a(new p000.wm0(executorServiceNewSingleThreadExecutor).plus(AbstractC5137ko.m29503c()));
        f30755d = new iw1();
        f30757f = new iw1();
        f30758g = new mv2(new p000.s40(13));
    }

    /* JADX INFO: renamed from: b */
    public static LinkedHashMap m21848b() {
        if (!m21850c().getPurchases().getInapp()) {
            f30754c = null;
            return null;
        }
        Set set = q40.f32722a;
        p40 p40VarM22757a = q40.m22757a(f30754c);
        if (p40VarM22757a == null && (p40VarM22757a = m21852e()) == null) {
            return null;
        }
        SignalsConfig.Purchases purchases = m21850c().getPurchases();
        purchases.getClass();
        String strM22758a = q40.m22758a(p40VarM22757a, new l40(purchases.getEnableProductData(), purchases.getMaxEntries(), m40.m22509a(purchases.getSignals())));
        if (strM22758a == null) {
            return null;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        linkedHashMap.put("u-nip", strM22758a);
        return linkedHashMap;
    }

    /* JADX INFO: renamed from: c */
    public static SignalsConfig m21850c() {
        return (SignalsConfig) AbstractC3773ua.f33497a.m21968a(SignalsConfig.class);
    }

    /* JADX INFO: renamed from: d */
    public static final boolean m21851d() {
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static p40 m21852e() {
        C3455lp c3455lpM22360a;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM22360a = AbstractC3418kp.m22360a(context, "purchase_store");
        } else {
            c3455lpM22360a = null;
        }
        String string = c3455lpM22360a != null ? c3455lpM22360a.f32083a.getString("purchase_pref", null) : null;
        if (string == null) {
            return null;
        }
        f30754c = string;
        return q40.m22757a(string);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0076 A[Catch: all -> 0x0064, PHI: r12
      0x0076: PHI (r12v3 java.lang.String) = (r12v2 java.lang.String), (r12v19 java.lang.String) binds: [B:22:0x0057, B:32:0x0072] A[DONT_GENERATE, DONT_INLINE], TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x007c  */
    /* JADX WARN: Code duplicated, block: B:37:0x007e A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x0095 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x00b0 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x00e4 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0105 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x0113  */
    /* JADX WARN: Code duplicated, block: B:57:0x0115 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x011c A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:61:0x0136 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:63:0x0143 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:65:0x014a A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0159  */
    /* JADX WARN: Code duplicated, block: B:69:0x015b A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0161 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0169 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x0170  */
    /* JADX WARN: Code duplicated, block: B:76:0x0173 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0179 A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x017f A[Catch: all -> 0x0064, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code duplicated, block: B:80:0x0186  */
    /* JADX WARN: Code duplicated, block: B:82:0x0189 A[Catch: all -> 0x0064, TRY_LEAVE, TryCatch #0 {all -> 0x0064, blocks: (B:20:0x0051, B:23:0x0059, B:25:0x005d, B:30:0x006a, B:34:0x0076, B:37:0x007e, B:38:0x008f, B:40:0x0095, B:41:0x00aa, B:43:0x00b0, B:45:0x00c2, B:46:0x00ce, B:47:0x00d7, B:49:0x00e4, B:51:0x00f5, B:52:0x00f9, B:54:0x0105, B:57:0x0115, B:59:0x011c, B:61:0x0136, B:63:0x0143, B:65:0x014a, B:66:0x014f, B:71:0x0161, B:73:0x0169, B:76:0x0173, B:77:0x0179, B:79:0x017f, B:82:0x0189, B:69:0x015b), top: B:87:0x0051 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x018e A[SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final Object m21855a(Set set, p000.d30 d30Var) throws Throwable {
        x30 x30Var;
        Mutex mutex;
        p40 p40VarM22757a;
        ArrayList arrayList;
        Iterator it;
        ArrayList arrayList2;
        int size;
        int i;
        int i2;
        int i3;
        JSONObject jSONObject;
        JSONObject jSONObjectM22761a;
        String string;
        Context context;
        C3455lp c3455lpM22360a;
        Context context2;
        C3455lp c3455lpM22360a2;
        ArrayList arrayListM30146q0;
        int size2;
        int i4;
        w02 w02Var;
        Object obj;
        LinkedHashMap linkedHashMap;
        C3455lp c3455lpM22360a3;
        i63 i63Var = i63.f41533a;
        if (d30Var instanceof x30) {
            x30Var = (x30) d30Var;
            int i5 = x30Var.f33952e;
            if ((i5 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                x30Var.f33952e = i5 - LinearLayoutManager.INVALID_OFFSET;
            } else {
                x30Var = new x30(this, d30Var);
            }
        } else {
            x30Var = new x30(this, d30Var);
        }
        Object obj2 = x30Var.f33950c;
        p000.b40 b40Var = p000.b40.f1954a;
        int i6 = x30Var.f33952e;
        if (i6 == 0) {
            p000.h60.m26901F(obj2);
            if (set.isEmpty()) {
                return i63Var;
            }
            Mutex mutex2 = f30755d;
            x30Var.f33948a = set;
            x30Var.f33949b = mutex2;
            x30Var.f33952e = 1;
            iw1 iw1Var = (iw1) mutex2;
            Object objM27539e = iw1Var.m27539e(x30Var);
            mutex = iw1Var;
            if (objM27539e == b40Var) {
                return b40Var;
            }
        } else {
            if (i6 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Mutex mutex3 = x30Var.f33949b;
            Set set2 = x30Var.f33948a;
            p000.h60.m26901F(obj2);
            mutex = mutex3;
            set = set2;
        }
        try {
            String string2 = f30754c;
            if (string2 != null) {
                p40VarM22757a = q40.m22757a(string2);
                if (p40VarM22757a == null) {
                    List list = p40VarM22757a.f32559c;
                    arrayList = new ArrayList(AbstractC5321ox.m30972N(list, 10));
                    it = list.iterator();
                    while (it.hasNext()) {
                        Map map = ((e40) it.next()).f30913a;
                        linkedHashMap = new LinkedHashMap();
                        for (Map.Entry entry : map.entrySet()) {
                            if (!set.contains((String) entry.getKey())) {
                                linkedHashMap.put(entry.getKey(), entry.getValue());
                            }
                        }
                        arrayList.add(new e40(linkedHashMap));
                    }
                    arrayList2 = new ArrayList();
                    size = arrayList.size();
                    i = 0;
                    while (i < size) {
                        obj = arrayList.get(i);
                        i++;
                        if (!((e40) obj).f30913a.isEmpty()) {
                            arrayList2.add(obj);
                        }
                    }
                    if (arrayList2.size() == p40VarM22757a.f32559c.size()) {
                        arrayListM30146q0 = AbstractC5220mx.m30146q0(arrayList2, p40VarM22757a.f32559c);
                        if (arrayListM30146q0.isEmpty()) {
                            size2 = arrayListM30146q0.size();
                            i4 = 0;
                            do {
                                if (i4 < size2) {
                                    Object obj3 = arrayListM30146q0.get(i4);
                                    i4++;
                                    w02Var = (w02) obj3;
                                }
                            } while (mb1.m29961e(((e40) w02Var.f55239a).f30913a, ((e40) w02Var.f55240b).f30913a));
                            i2 = p40VarM22757a.f32557a;
                            i3 = p40VarM22757a.f32558b;
                            Set set3 = q40.f32722a;
                            jSONObject = new JSONObject();
                            if (i2 > 0) {
                                jSONObject.put("p", i2);
                            }
                            if (i3 > 0) {
                                jSONObject.put("s", i3);
                            }
                            jSONObjectM22761a = q40.m22761a(jSONObject, arrayList2);
                            if (jSONObjectM22761a.length() == 0) {
                                string = null;
                            } else {
                                string = jSONObjectM22761a.toString();
                            }
                            if (string == null) {
                                f30754c = null;
                                context2 = k80.f31840b;
                                if (context2 != null) {
                                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                                    c3455lpM22360a2 = AbstractC3418kp.m22360a(context2, "purchase_store");
                                } else {
                                    c3455lpM22360a2 = null;
                                }
                                if (c3455lpM22360a2 != null) {
                                    ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                                    c3455lpM22360a2.m22486a("purchase_pref", "", false);
                                }
                            } else {
                                f30754c = string;
                                context = k80.f31840b;
                                if (context != null) {
                                    ConcurrentHashMap concurrentHashMap3 = C3455lp.f32082b;
                                    c3455lpM22360a = AbstractC3418kp.m22360a(context, "purchase_store");
                                } else {
                                    c3455lpM22360a = null;
                                }
                                if (c3455lpM22360a != null) {
                                    ConcurrentHashMap concurrentHashMap4 = C3455lp.f32082b;
                                    c3455lpM22360a.m22486a("purchase_pref", string, false);
                                }
                            }
                        }
                    } else {
                        i2 = p40VarM22757a.f32557a;
                        i3 = p40VarM22757a.f32558b;
                        Set set4 = q40.f32722a;
                        jSONObject = new JSONObject();
                        if (i2 > 0) {
                            jSONObject.put("p", i2);
                        }
                        if (i3 > 0) {
                            jSONObject.put("s", i3);
                        }
                        jSONObjectM22761a = q40.m22761a(jSONObject, arrayList2);
                        if (jSONObjectM22761a.length() == 0) {
                            string = null;
                        } else {
                            string = jSONObjectM22761a.toString();
                        }
                        if (string == null) {
                            f30754c = null;
                            context2 = k80.f31840b;
                            if (context2 != null) {
                                ConcurrentHashMap concurrentHashMap5 = C3455lp.f32082b;
                                c3455lpM22360a2 = AbstractC3418kp.m22360a(context2, "purchase_store");
                            } else {
                                c3455lpM22360a2 = null;
                            }
                            if (c3455lpM22360a2 != null) {
                                ConcurrentHashMap concurrentHashMap6 = C3455lp.f32082b;
                                c3455lpM22360a2.m22486a("purchase_pref", "", false);
                            }
                        } else {
                            f30754c = string;
                            context = k80.f31840b;
                            if (context != null) {
                                ConcurrentHashMap concurrentHashMap7 = C3455lp.f32082b;
                                c3455lpM22360a = AbstractC3418kp.m22360a(context, "purchase_store");
                            } else {
                                c3455lpM22360a = null;
                            }
                            if (c3455lpM22360a != null) {
                                ConcurrentHashMap concurrentHashMap8 = C3455lp.f32082b;
                                c3455lpM22360a.m22486a("purchase_pref", string, false);
                            }
                        }
                    }
                }
            } else {
                Context context3 = k80.f31840b;
                if (context3 != null) {
                    ConcurrentHashMap concurrentHashMap9 = C3455lp.f32082b;
                    c3455lpM22360a3 = AbstractC3418kp.m22360a(context3, "purchase_store");
                } else {
                    c3455lpM22360a3 = null;
                }
                string2 = c3455lpM22360a3 != null ? c3455lpM22360a3.f32083a.getString("purchase_pref", null) : null;
                if (string2 != null) {
                    p40VarM22757a = q40.m22757a(string2);
                    if (p40VarM22757a == null) {
                        List list2 = p40VarM22757a.f32559c;
                        arrayList = new ArrayList(AbstractC5321ox.m30972N(list2, 10));
                        it = list2.iterator();
                        while (it.hasNext()) {
                            Map map2 = ((e40) it.next()).f30913a;
                            linkedHashMap = new LinkedHashMap();
                            while (r6.hasNext()) {
                                if (!set.contains((String) entry.getKey())) {
                                    linkedHashMap.put(entry.getKey(), entry.getValue());
                                }
                            }
                            arrayList.add(new e40(linkedHashMap));
                        }
                        arrayList2 = new ArrayList();
                        size = arrayList.size();
                        i = 0;
                        while (i < size) {
                            obj = arrayList.get(i);
                            i++;
                            if (!((e40) obj).f30913a.isEmpty()) {
                                arrayList2.add(obj);
                            }
                        }
                        if (arrayList2.size() == p40VarM22757a.f32559c.size()) {
                            arrayListM30146q0 = AbstractC5220mx.m30146q0(arrayList2, p40VarM22757a.f32559c);
                            if (arrayListM30146q0.isEmpty()) {
                                size2 = arrayListM30146q0.size();
                                i4 = 0;
                                do {
                                    if (i4 < size2) {
                                        Object obj4 = arrayListM30146q0.get(i4);
                                        i4++;
                                        w02Var = (w02) obj4;
                                    }
                                } while (mb1.m29961e(((e40) w02Var.f55239a).f30913a, ((e40) w02Var.f55240b).f30913a));
                                i2 = p40VarM22757a.f32557a;
                                i3 = p40VarM22757a.f32558b;
                                Set set5 = q40.f32722a;
                                jSONObject = new JSONObject();
                                if (i2 > 0) {
                                    jSONObject.put("p", i2);
                                }
                                if (i3 > 0) {
                                    jSONObject.put("s", i3);
                                }
                                jSONObjectM22761a = q40.m22761a(jSONObject, arrayList2);
                                if (jSONObjectM22761a.length() == 0) {
                                    string = null;
                                } else {
                                    string = jSONObjectM22761a.toString();
                                }
                                if (string == null) {
                                    f30754c = null;
                                    context2 = k80.f31840b;
                                    if (context2 != null) {
                                        ConcurrentHashMap concurrentHashMap10 = C3455lp.f32082b;
                                        c3455lpM22360a2 = AbstractC3418kp.m22360a(context2, "purchase_store");
                                    } else {
                                        c3455lpM22360a2 = null;
                                    }
                                    if (c3455lpM22360a2 != null) {
                                        ConcurrentHashMap concurrentHashMap11 = C3455lp.f32082b;
                                        c3455lpM22360a2.m22486a("purchase_pref", "", false);
                                    }
                                } else {
                                    f30754c = string;
                                    context = k80.f31840b;
                                    if (context != null) {
                                        ConcurrentHashMap concurrentHashMap12 = C3455lp.f32082b;
                                        c3455lpM22360a = AbstractC3418kp.m22360a(context, "purchase_store");
                                    } else {
                                        c3455lpM22360a = null;
                                    }
                                    if (c3455lpM22360a != null) {
                                        ConcurrentHashMap concurrentHashMap13 = C3455lp.f32082b;
                                        c3455lpM22360a.m22486a("purchase_pref", string, false);
                                    }
                                }
                            }
                        } else {
                            i2 = p40VarM22757a.f32557a;
                            i3 = p40VarM22757a.f32558b;
                            Set set6 = q40.f32722a;
                            jSONObject = new JSONObject();
                            if (i2 > 0) {
                                jSONObject.put("p", i2);
                            }
                            if (i3 > 0) {
                                jSONObject.put("s", i3);
                            }
                            jSONObjectM22761a = q40.m22761a(jSONObject, arrayList2);
                            if (jSONObjectM22761a.length() == 0) {
                                string = null;
                            } else {
                                string = jSONObjectM22761a.toString();
                            }
                            if (string == null) {
                                f30754c = null;
                                context2 = k80.f31840b;
                                if (context2 != null) {
                                    ConcurrentHashMap concurrentHashMap14 = C3455lp.f32082b;
                                    c3455lpM22360a2 = AbstractC3418kp.m22360a(context2, "purchase_store");
                                } else {
                                    c3455lpM22360a2 = null;
                                }
                                if (c3455lpM22360a2 != null) {
                                    ConcurrentHashMap concurrentHashMap15 = C3455lp.f32082b;
                                    c3455lpM22360a2.m22486a("purchase_pref", "", false);
                                }
                            } else {
                                f30754c = string;
                                context = k80.f31840b;
                                if (context != null) {
                                    ConcurrentHashMap concurrentHashMap16 = C3455lp.f32082b;
                                    c3455lpM22360a = AbstractC3418kp.m22360a(context, "purchase_store");
                                } else {
                                    c3455lpM22360a = null;
                                }
                                if (c3455lpM22360a != null) {
                                    ConcurrentHashMap concurrentHashMap17 = C3455lp.f32082b;
                                    c3455lpM22360a.m22486a("purchase_pref", string, false);
                                }
                            }
                        }
                    }
                }
            }
            ((iw1) mutex).m27542h(null);
            return i63Var;
        } catch (Throwable th) {
            ((iw1) mutex).m27542h(null);
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m21849b(Context context) {
        context.getClass();
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            Bundle bundle = applicationInfo.metaData;
            String string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
            boolean zM30123T = AbstractC5220mx.m30123T(m21850c().getPurchases().getVersionList(), string);
            if (!zM30123T) {
                y40.m23487a(new w40(string, string));
            }
            return zM30123T;
        } catch (Exception e) {
            kf1 kf1Var = AbstractC3121cn.f30674a;
            AbstractC3121cn.m21754a(new C3181e8(e));
            e.getMessage();
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009a, code lost:
    
        if (r6 == r9) goto L43;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m21853a(Context context, l40 l40Var, p000.d30 d30Var) throws Throwable {
        c40 c40Var;
        w30 w30Var;
        AbstractC0137bn abstractC0137bn;
        w30 w30Var2;
        AbstractC0137bn abstractC0137bn2;
        String string;
        w30 w30Var3;
        AbstractC0137bn abstractC0137bn3;
        b50 b50Var;
        w30 w30Var4;
        Mutex mutex;
        C3455lp c3455lpM22360a;
        i63 i63Var = i63.f41533a;
        if (d30Var instanceof c40) {
            c40Var = (c40) d30Var;
            int i = c40Var.f30607e;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c40Var.f30607e = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c40Var = new c40(this, d30Var);
            }
        } else {
            c40Var = new c40(this, d30Var);
        }
        Object objM21527a = c40Var.f30605c;
        p000.b40 b40Var = p000.b40.f1954a;
        int i2 = c40Var.f30607e;
        try {
            if (i2 == 0) {
                p000.h60.m26901F(objM21527a);
                b50 b50Var2 = new b50();
                f30756e = b50Var2;
                c40Var.f30607e = 1;
                objM21527a = b50Var2.m21527a(context, l40Var, c40Var);
                if (objM21527a == b40Var) {
                }
                return b40Var;
            }
            if (i2 == 1) {
                p000.h60.m26901F(objM21527a);
            } else {
                if (i2 != 2) {
                    C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                Mutex mutex2 = c40Var.f30604b;
                string = c40Var.f30603a;
                p000.h60.m26901F(objM21527a);
                mutex = mutex2;
            }
            try {
                f30754c = string;
                string.getClass();
                Context context2 = k80.f31840b;
                if (context2 != null) {
                    ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
                    c3455lpM22360a = AbstractC3418kp.m22360a(context2, "purchase_store");
                } else {
                    c3455lpM22360a = null;
                }
                if (c3455lpM22360a != null) {
                    ConcurrentHashMap concurrentHashMap2 = C3455lp.f32082b;
                    c3455lpM22360a.m22486a("purchase_pref", string, false);
                }
                ((iw1) mutex).m27542h(null);
                b50Var = f30756e;
                if (b50Var != null && (w30Var4 = b50Var.f30353a) != null && (abstractC0137bn2 = w30Var4.f33796a) != null) {
                    abstractC0137bn2.mo1272a();
                }
                return i63Var;
            } catch (Throwable th) {
                ((iw1) mutex).m27542h(null);
                throw th;
            }
            p40 p40Var = (p40) objM21527a;
            if (p40Var == null) {
                b50 b50Var3 = f30756e;
                if (b50Var3 != null && (w30Var3 = b50Var3.f30353a) != null && (abstractC0137bn3 = w30Var3.f33796a) != null) {
                    abstractC0137bn3.mo1272a();
                }
                f30756e = null;
                return i63Var;
            }
            p40Var.toString();
            Set set = q40.f32722a;
            JSONObject jSONObjectM22761a = q40.m22761a(q40.m22760a(new JSONObject(), p40Var), p40Var.f32559c);
            string = jSONObjectM22761a.length() == 0 ? null : jSONObjectM22761a.toString();
            if (string != null) {
                Mutex mutex3 = f30755d;
                c40Var.f30603a = string;
                c40Var.f30604b = mutex3;
                c40Var.f30607e = 2;
                iw1 iw1Var = (iw1) mutex3;
                Object objM27539e = iw1Var.m27539e(c40Var);
                mutex = iw1Var;
            } else {
                b50Var = f30756e;
                if (b50Var != null) {
                    abstractC0137bn2.mo1272a();
                }
            }
            return i63Var;
        } catch (Throwable th2) {
            try {
                th2.getMessage();
                th2.getStackTrace();
                if (f30756e != null && w30Var2 != null && abstractC0137bn2 != null) {
                }
            } finally {
                b50 b50Var4 = f30756e;
                if (b50Var4 != null && (w30Var = b50Var4.f30353a) != null && (abstractC0137bn = w30Var.f33796a) != null) {
                    abstractC0137bn.mo1272a();
                }
                f30756e = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m21846a() {
        C3455lp c3455lpM22360a;
        Context context = k80.f31840b;
        if (context != null) {
            ConcurrentHashMap concurrentHashMap = C3455lp.f32082b;
            c3455lpM22360a = AbstractC3418kp.m22360a(context, "purchase_store");
        } else {
            c3455lpM22360a = null;
        }
        String string = c3455lpM22360a != null ? c3455lpM22360a.f32083a.getString("purchase_pref", null) : null;
        if (string != null) {
            f30754c = string;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v21, types: [iw1] */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [com.inmobi.media.b50, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v2, types: [c30, com.inmobi.media.a40, d30] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v8 */
    /* JADX WARN: Type inference failed for: r1v9, types: [com.inmobi.media.b50] */
    /* JADX WARN: Type inference failed for: r2v1, types: [int] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v17 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [com.inmobi.media.b50] */
    /* JADX WARN: Type inference failed for: r7v4, types: [com.inmobi.media.b50] */
    /* JADX INFO: renamed from: a */
    public final Object m21854a(Context context, JSONObject jSONObject, int i, p000.d30 d30Var) throws Throwable {
        ?? a40Var;
        ?? r12;
        ?? r7;
        ?? r8;
        w30 w30Var;
        AbstractC0137bn abstractC0137bn;
        w30 w30Var2;
        AbstractC0137bn abstractC0137bn2;
        Map linkedHashMap;
        Context context2;
        int i2;
        Map map;
        w30 w30Var3;
        AbstractC0137bn abstractC0137bn3;
        if (d30Var instanceof a40) {
            a40 a40Var2 = (a40) d30Var;
            int i3 = a40Var2.f30146h;
            if ((i3 & LinearLayoutManager.INVALID_OFFSET) != 0) {
                a40Var2.f30146h = i3 - LinearLayoutManager.INVALID_OFFSET;
                a40Var = a40Var2;
            } else {
                a40Var = new a40(this, d30Var);
            }
        } else {
            a40Var = new a40(this, d30Var);
        }
        Object objM25794E = a40Var.f30144f;
        ?? r2 = a40Var.f30146h;
        p000.b40 b40Var = p000.b40.f1954a;
        try {
            try {
                try {
                    try {
                        if (r2 == 0) {
                            p000.h60.m26901F(objM25794E);
                            if (m21850c().getPurchases().getInapp() && m21847a(context)) {
                                Map mapM22509a = m40.m22509a(jSONObject);
                                if (!mapM22509a.isEmpty()) {
                                    C3251g4 c3251g4M22947a = C3656r4.m22947a();
                                    linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : mapM22509a.entrySet()) {
                                        String str = (String) entry.getKey();
                                        str.getClass();
                                        if (!c3251g4M22947a.f31217c.contains(str)) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    if (!linkedHashMap.isEmpty()) {
                                        b50 b50Var = new b50();
                                        Mutex mutex = f30757f;
                                        a40Var.f30139a = context;
                                        a40Var.f30140b = linkedHashMap;
                                        a40Var.f30141c = b50Var;
                                        a40Var.f30142d = mutex;
                                        a40Var.f30143e = i;
                                        a40Var.f30146h = 1;
                                        ?? r0 = (iw1) mutex;
                                        if (r0.m27539e(a40Var) != b40Var) {
                                            context2 = context;
                                            i2 = i;
                                            r2 = r0;
                                            r8 = b50Var;
                                        }
                                        return b40Var;
                                    }
                                }
                            }
                            return null;
                        }
                        if (r2 == 1) {
                            int i4 = a40Var.f30143e;
                            Mutex mutex2 = a40Var.f30142d;
                            b50 b50Var2 = a40Var.f30141c;
                            linkedHashMap = (Map) a40Var.f30140b;
                            Context context3 = (Context) a40Var.f30139a;
                            p000.h60.m26901F(objM25794E);
                            i2 = i4;
                            r2 = mutex2;
                            context2 = context3;
                            r8 = b50Var2;
                        } else {
                            if (r2 != 2) {
                                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                                return null;
                            }
                            Mutex mutex3 = (Mutex) a40Var.f30140b;
                            b50 b50Var3 = (b50) a40Var.f30139a;
                            p000.h60.m26901F(objM25794E);
                            a40Var = b50Var3;
                            r2 = mutex3;
                        }
                        JSONObject jSONObject2 = (JSONObject) objM25794E;
                        try {
                            ((iw1) r2).m27542h(null);
                            w30Var3 = a40Var.f30353a;
                            if (w30Var3 != null && (abstractC0137bn3 = w30Var3.f33796a) != null) {
                                abstractC0137bn3.mo1272a();
                            }
                            return jSONObject2;
                        } catch (Exception e) {
                            e = e;
                            r8 = a40Var;
                            kf1 kf1Var = AbstractC3121cn.f30674a;
                            AbstractC3121cn.m21754a(new C3181e8(e));
                            e.getMessage();
                            w30Var2 = r8.f30353a;
                            if (w30Var2 != null && (abstractC0137bn2 = w30Var2.f33796a) != null) {
                                abstractC0137bn2.mo1272a();
                            }
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            r7 = a40Var;
                            w30Var = r7.f30353a;
                            if (w30Var != null && (abstractC0137bn = w30Var.f33796a) != null) {
                                abstractC0137bn.mo1272a();
                            }
                            throw th;
                        }
                        p000.c20 c20Var = p000.di0.f36849b;
                        long jM33433D = xi4.m33433D(((long) m21850c().getPurchases().getFetchTimeout()) * 1000, p000.fi0.MILLISECONDS);
                        b40 b40Var2 = new b40(i2, map, r12, context2, null);
                        a40Var.f30139a = r12;
                        a40Var.f30140b = r2;
                        a40Var.f30141c = null;
                        a40Var.f30142d = null;
                        a40Var.f30146h = 2;
                        objM25794E = eh3.m25794E(jM33433D, b40Var2, a40Var);
                        if (objM25794E != b40Var) {
                            a40Var = r12;
                            r2 = r2;
                            JSONObject jSONObject3 = (JSONObject) objM25794E;
                            ((iw1) r2).m27542h(null);
                            w30Var3 = a40Var.f30353a;
                            if (w30Var3 != null) {
                                abstractC0137bn3.mo1272a();
                            }
                            return jSONObject3;
                        }
                        return b40Var;
                    } catch (Throwable th2) {
                        th = th2;
                        try {
                            ((iw1) r2).m27542h(null);
                            throw th;
                        } catch (Exception e2) {
                            e = e2;
                            r8 = r12;
                            kf1 kf1Var2 = AbstractC3121cn.f30674a;
                            AbstractC3121cn.m21754a(new C3181e8(e));
                            e.getMessage();
                            w30Var2 = r8.f30353a;
                            if (w30Var2 != null) {
                                abstractC0137bn2.mo1272a();
                            }
                            return null;
                        } catch (Throwable th3) {
                            th = th3;
                            r7 = r12;
                            w30Var = r7.f30353a;
                            if (w30Var != null) {
                                abstractC0137bn.mo1272a();
                            }
                            throw th;
                        }
                    }
                    r12 = r8;
                    map = linkedHashMap;
                } catch (Throwable th4) {
                    th = th4;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Throwable th5) {
            th = th5;
            r12 = a40Var;
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m21847a(Context context) {
        String string;
        context.getClass();
        C3776ud.f33503a.getClass();
        if (!C3776ud.m23196x()) {
            return false;
        }
        if (((Boolean) f30758g.getValue()).booleanValue()) {
            return m21849b(context);
        }
        try {
            ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo(context.getPackageName(), 128);
            applicationInfo.getClass();
            Bundle bundle = applicationInfo.metaData;
            string = bundle != null ? bundle.getString("com.google.android.play.billingclient.version") : null;
        } catch (Exception unused) {
        }
        y40.m23487a(new r40(string));
        return false;
    }
}
