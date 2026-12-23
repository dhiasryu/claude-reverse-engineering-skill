package p000;

import android.R;
import android.app.Activity;
import android.content.ContentValues;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import android.os.Build;
import android.util.Base64;
import android.util.Log;
import android.util.Pair;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.applovin.impl.AbstractActivityC0495p;
import com.applovin.impl.AbstractActivityC0512q;
import com.applovin.impl.AbstractC0332c3;
import com.applovin.impl.AbstractViewOnClickListenerC0629w2;
import com.applovin.impl.C0475n;
import com.applovin.impl.C0478n2;
import com.applovin.impl.C0531r8;
import com.applovin.impl.C0619v2;
import com.applovin.impl.C0641x4;
import com.applovin.impl.mediation.C0469h;
import com.applovin.impl.mediation.MediationServiceImpl;
import com.applovin.impl.mediation.ads.AbstractC0457a;
import com.applovin.impl.privacy.cmp.C0511a;
import com.applovin.impl.sdk.C0568l;
import com.applovin.sdk.AppLovinPostbackListener;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.five_corp.p141ad.AdReportDialogActivity;
import com.google.android.gms.tasks.CancellationTokenSource;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import com.google.android.ump.ConsentInformation;
import com.google.android.ump.FormError;
import com.google.android.ump.UserMessagingPlatform;
import com.google.firebase.crashlytics.internal.concurrency.CrashlyticsTasks;
import com.google.firebase.messaging.FirebaseMessaging;
import com.inmobi.media.i40;
import com.pubmatic.sdk.common.POBCommonConstants;
import com.pubmatic.sdk.common.cache.C4059c;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.tiktok.appevents.edp.TTEDPEventConstants;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import jp.p149ne.ibis.ibispaintx.app.purchase.C5096b;
import jp.p149ne.ibis.ibispaintx.app.util.ApplicationUtil;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: i6 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class C4560i6 implements POBImageDownloadManager.POBImageDownloadListener, Continuation, lv2, SuccessContinuation, C0641x4.a, v82, nf2, ConsentInformation.OnConsentInfoUpdateSuccessListener, UserMessagingPlatform.OnConsentFormLoadFailureListener, AbstractViewOnClickListenerC0629w2.a, C0641x4.b {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f41511a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f41512b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f41513c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f41514d;

    public /* synthetic */ C4560i6(int i, Object obj, Object obj2, Object obj3) {
        this.f41511a = i;
        this.f41512b = obj;
        this.f41513c = obj2;
        this.f41514d = obj3;
    }

    @Override // p000.nf2
    public Object apply(Object obj) {
        ArrayList arrayList;
        pf2 pf2Var;
        String str;
        ArrayList arrayList2;
        int i;
        long jInsert;
        byte[] bArrArray;
        wj1 wj1Var;
        String str2 = "bytes";
        int i2 = 6;
        int i3 = 5;
        int i4 = 3;
        wj1 wj1Var2 = wj1.CACHE_FULL;
        int i5 = 2;
        ArrayList arrayList3 = null;
        int i6 = 4;
        int i7 = 1;
        Object obj2 = this.f41514d;
        Object obj3 = this.f41513c;
        Object obj4 = this.f41512b;
        int i8 = 0;
        switch (this.f41511a) {
            case 9:
                int i9 = 4;
                pf2 pf2Var2 = (pf2) obj4;
                ArrayList arrayList4 = (ArrayList) obj3;
                C5207mk c5207mk = (C5207mk) obj2;
                Cursor cursor = (Cursor) obj;
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(0);
                    boolean z = cursor.getInt(7) != 0;
                    C5344pj c5344pj = new C5344pj();
                    c5344pj.f50004i = new HashMap();
                    String string = cursor.getString(1);
                    if (string == null) {
                        ArrayList arrayList5 = arrayList3;
                        sx1.m32221r("Null transportName");
                        return arrayList5;
                    }
                    c5344pj.f49996a = string;
                    c5344pj.f50002g = Long.valueOf(cursor.getLong(i5));
                    c5344pj.f50003h = Long.valueOf(cursor.getLong(i4));
                    if (z) {
                        String string2 = cursor.getString(i9);
                        c5344pj.f50001f = new wk0(string2 == null ? pf2.f49942f : new bl0(string2), cursor.getBlob(5));
                        pf2Var = pf2Var2;
                        str = str2;
                        arrayList = arrayList3;
                    } else {
                        String string3 = cursor.getString(4);
                        bl0 bl0Var = string3 == null ? pf2.f49942f : new bl0(string3);
                        Cursor cursorQuery = pf2Var2.m31156a().query("event_payloads", new String[]{str2}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList6 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList6.add(blob);
                                length += blob.length;
                                arrayList3 = arrayList3;
                            }
                            arrayList = arrayList3;
                            byte[] bArr = new byte[length];
                            int i10 = 0;
                            int length2 = 0;
                            while (i10 < arrayList6.size()) {
                                byte[] bArr2 = (byte[]) arrayList6.get(i10);
                                pf2 pf2Var3 = pf2Var2;
                                String str3 = str2;
                                System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                                length2 += bArr2.length;
                                i10++;
                                pf2Var2 = pf2Var3;
                                str2 = str3;
                            }
                            pf2Var = pf2Var2;
                            str = str2;
                            cursorQuery.close();
                            c5344pj.f50001f = new wk0(bl0Var, bArr);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        c5344pj.f49999d = Integer.valueOf(cursor.getInt(6));
                    }
                    if (!cursor.isNull(8)) {
                        c5344pj.f50000e = Integer.valueOf(cursor.getInt(8));
                    }
                    if (!cursor.isNull(9)) {
                        c5344pj.f49997b = cursor.getString(9);
                    }
                    if (!cursor.isNull(10)) {
                        c5344pj.f50005j = cursor.getBlob(10);
                    }
                    if (!cursor.isNull(11)) {
                        c5344pj.f50006k = cursor.getBlob(11);
                    }
                    if (!cursor.isNull(12)) {
                        byte[] blob2 = cursor.getBlob(12);
                        if (blob2 == null || blob2.length == 0) {
                            arrayList2 = arrayList;
                        } else {
                            ByteBuffer byteBufferWrap = ByteBuffer.wrap(blob2);
                            arrayList2 = new ArrayList();
                            while (byteBufferWrap.hasRemaining() && (i = byteBufferWrap.getInt()) <= byteBufferWrap.remaining()) {
                                byte[] bArr3 = new byte[i];
                                byteBufferWrap.get(bArr3);
                                arrayList2.add(bArr3);
                            }
                        }
                        c5344pj.f50007l = arrayList2;
                    }
                    if (!cursor.isNull(13)) {
                        c5344pj.f49998c = cursor.getString(13);
                    }
                    arrayList4.add(new C4390dk(j, c5207mk, c5344pj.m31179e()));
                    arrayList3 = arrayList;
                    pf2Var2 = pf2Var;
                    str2 = str;
                    i4 = 3;
                    i5 = 2;
                    i9 = 4;
                }
                return arrayList3;
            case 10:
                pf2 pf2Var4 = (pf2) obj4;
                C5381qj c5381qj = (C5381qj) obj3;
                wk0 wk0Var = c5381qj.f50888c;
                String str4 = c5381qj.f50886a;
                C5207mk c5207mk2 = (C5207mk) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                C5418rj c5418rj = pf2Var4.f49946d;
                if (pf2Var4.m31156a().compileStatement("PRAGMA page_size").simpleQueryForLong() * pf2Var4.m31156a().compileStatement("PRAGMA page_count").simpleQueryForLong() >= c5418rj.f51776a) {
                    pf2Var4.m31160g(1L, wj1Var2, str4);
                    return -1L;
                }
                Long lM31153c = pf2.m31153c(sQLiteDatabase, c5207mk2);
                if (lM31153c != null) {
                    jInsert = lM31153c.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", c5207mk2.f47354a);
                    contentValues.put("priority", Integer.valueOf(c52.m1559a(c5207mk2.f47356c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr4 = c5207mk2.f47355b;
                    if (bArr4 != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr4, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i11 = c5418rj.f51780e;
                byte[] bArr5 = wk0Var.f55733b;
                boolean z2 = bArr5.length <= i11;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put(SDKConstants.PARAM_CONTEXT_CONTEXT_ID, Long.valueOf(jInsert));
                contentValues2.put("transport_name", str4);
                contentValues2.put("timestamp_ms", Long.valueOf(c5381qj.f50889d));
                contentValues2.put("uptime_ms", Long.valueOf(c5381qj.f50890e));
                contentValues2.put("payload_encoding", wk0Var.f55732a.f2451a);
                contentValues2.put(TTEDPEventConstants.EDP_EVENT_PROPERTY_PAY_CODE, c5381qj.f50887b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put(POBCommonConstants.BANNER_PLACEMENT_TYPE, Boolean.valueOf(z2));
                contentValues2.put("payload", z2 ? bArr5 : new byte[0]);
                contentValues2.put("product_id", c5381qj.f50892g);
                contentValues2.put("pseudonymous_id", c5381qj.f50893h);
                contentValues2.put("experiment_ids_clear_blob", c5381qj.f50894i);
                contentValues2.put("experiment_ids_encrypted_blob", c5381qj.f50895j);
                List list = c5381qj.f50896k;
                if (list == null) {
                    bArrArray = new byte[0];
                } else {
                    byte[][] bArr6 = (byte[][]) list.toArray(new byte[0][]);
                    int length3 = bArr6.length * 4;
                    int length4 = 0;
                    for (byte[] bArr7 : bArr6) {
                        length4 += bArr7.length;
                    }
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(length4 + length3);
                    for (byte[] bArr8 : bArr6) {
                        byteBufferAllocate.putInt(bArr8.length);
                        byteBufferAllocate.put(bArr8);
                    }
                    bArrArray = byteBufferAllocate.array();
                }
                contentValues2.put("experiment_ids_encrypted_list_blob", bArrArray);
                contentValues2.put("pseudonymous_id_update_receiver_class_name", c5381qj.f50897l);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z2) {
                    int iCeil = (int) Math.ceil(((double) bArr5.length) / ((double) i11));
                    for (int i12 = 1; i12 <= iCeil; i12++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr5, (i12 - 1) * i11, Math.min(i12 * i11, bArr5.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i12));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(c5381qj.f50891f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            default:
                pf2 pf2Var5 = (pf2) obj4;
                HashMap map = (HashMap) obj3;
                x13 x13Var = (x13) obj2;
                ArrayList arrayList7 = (ArrayList) x13Var.f56095c;
                Cursor cursor2 = (Cursor) obj;
                pf2Var5.getClass();
                while (cursor2.moveToNext()) {
                    String string4 = cursor2.getString(i8);
                    int i13 = cursor2.getInt(i7);
                    wj1 wj1Var3 = wj1.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == i7) {
                            wj1Var3 = wj1.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            wj1Var = wj1Var2;
                        } else if (i13 == 3) {
                            wj1Var3 = wj1.PAYLOAD_TOO_BIG;
                        } else if (i13 == i6) {
                            wj1Var3 = wj1.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            wj1Var3 = wj1.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            wj1Var3 = wj1.SERVER_ERROR;
                        } else {
                            AbstractC5647xp.m33500h("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        wj1Var = wj1Var3;
                    } else {
                        wj1Var = wj1Var3;
                    }
                    long j2 = cursor2.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new xj1(j2, wj1Var));
                    i6 = i6;
                    i2 = 6;
                    i3 = 5;
                    i7 = 1;
                    i8 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = zj1.f58255c;
                    new ArrayList();
                    arrayList7.add(new zj1((String) entry2.getKey(), Collections.unmodifiableList((List) entry2.getValue())));
                }
                long jMo26799j = pf2Var5.f49944b.mo26799j();
                SQLiteDatabase sQLiteDatabaseM31156a = pf2Var5.m31156a();
                sQLiteDatabaseM31156a.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseM31156a.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        py2 py2Var = new py2(cursorRawQuery.getLong(0), jMo26799j);
                        cursorRawQuery.close();
                        sQLiteDatabaseM31156a.setTransactionSuccessful();
                        sQLiteDatabaseM31156a.endTransaction();
                        x13Var.f56094b = py2Var;
                        x13Var.f56096d = new i01(new xr2(pf2Var5.m31156a().compileStatement("PRAGMA page_size").simpleQueryForLong() * pf2Var5.m31156a().compileStatement("PRAGMA page_count").simpleQueryForLong(), C5418rj.f51775f.f51776a));
                        x13Var.f56097e = (String) pf2Var5.f49947e.get();
                        return new C5394qw((py2) x13Var.f56094b, Collections.unmodifiableList(arrayList7), (i01) x13Var.f56096d, (String) x13Var.f56097e);
                    } catch (Throwable th2) {
                        cursorRawQuery.close();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    sQLiteDatabaseM31156a.endTransaction();
                    throw th3;
                }
        }
    }

    @Override // p000.lv2
    public Object execute() {
        int i = this.f41511a;
        Object obj = this.f41514d;
        Object obj2 = this.f41513c;
        Object obj3 = this.f41512b;
        switch (i) {
            case 2:
                xc0 xc0Var = (xc0) obj3;
                C5207mk c5207mk = (C5207mk) obj2;
                C5381qj c5381qj = (C5381qj) obj;
                pf2 pf2Var = xc0Var.f56400d;
                pf2Var.getClass();
                z42 z42Var = c5207mk.f47356c;
                if (Log.isLoggable(AbstractC5647xp.m33505m("SQLiteEventStore"), 3)) {
                    new StringBuilder("Storing event with priority=").append(z42Var);
                }
                ((Long) pf2Var.m31158e(new C4560i6(10, pf2Var, c5381qj, c5207mk))).getClass();
                xc0Var.f56397a.m32095E(c5207mk, 1, false);
                break;
            default:
                C5379qh c5379qh = (C5379qh) obj3;
                ArrayList arrayList = (ArrayList) obj2;
                C5207mk c5207mk2 = (C5207mk) obj;
                pf2 pf2Var2 = (pf2) c5379qh.f50851c;
                pf2Var2.getClass();
                if (arrayList.iterator().hasNext()) {
                    pf2Var2.m31158e(new C5332p7(pf2Var2, 22, "UPDATE events SET num_attempts = num_attempts + 1 WHERE _id in ".concat(pf2.m31154j(arrayList))));
                }
                pf2Var2.m31158e(new lf2(((InterfaceC5654xw) c5379qh.f50855g).mo26799j(), c5207mk2));
                break;
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void m27236b(AdReportDialogActivity adReportDialogActivity) {
        AdReportDialogActivity adReportDialogActivity2;
        Object uw2Var;
        C5671yc c5671yc = (C5671yc) this.f41512b;
        List<bn3> list = (List) this.f41513c;
        String str = (String) this.f41514d;
        c5671yc.getClass();
        r61 r61Var = new r61(adReportDialogActivity, 20);
        ArrayList arrayList = new ArrayList();
        for (bn3 bn3Var : list) {
            String str2 = bn3Var.f2478a;
            int iM32050a = s80.m32050a(bn3Var.f2479b);
            if (iM32050a == 0) {
                adReportDialogActivity2 = adReportDialogActivity;
                uw2Var = new uw2(c5671yc, 28, r61Var);
            } else if (iM32050a == 1) {
                adReportDialogActivity2 = adReportDialogActivity;
                uw2Var = new vc0(c5671yc, adReportDialogActivity2, r61Var, str, 27);
            } else {
                if (iM32050a != 2) {
                    throw new RuntimeException();
                }
                adReportDialogActivity2 = adReportDialogActivity;
                uw2Var = new wh3(12, c5671yc, bn3Var, r61Var);
            }
            arrayList.add(new Pair(str2, uw2Var));
            adReportDialogActivity = adReportDialogActivity2;
        }
        cv3 cv3Var = (cv3) c5671yc.f57266e;
        Objects.requireNonNull(cv3Var);
        tk3 tk3Var = new tk3(adReportDialogActivity, arrayList, new C4059c(cv3Var, 14), new C4059c(r61Var, 15));
        AdReportDialogActivity adReportDialogActivity3 = (AdReportDialogActivity) r61Var.f51504b;
        jp0 jp0Var = new jp0(adReportDialogActivity3);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        jp0Var.setLayoutParams(layoutParams);
        if (Build.VERSION.SDK_INT >= 35) {
            gi0 gi0Var = new gi0(17);
            WeakHashMap weakHashMap = oa3.f48967a;
            ga3.m26509l(jp0Var, gi0Var);
        }
        jp0Var.addView(tk3Var);
        jp0Var.setOnClickListener(null);
        ViewGroup viewGroup = (ViewGroup) adReportDialogActivity3.findViewById(R.id.content);
        viewGroup.setBackgroundColor(0);
        viewGroup.setOnClickListener(new ViewOnClickListenerC5108jw(r61Var, 4));
        viewGroup.addView(jp0Var);
    }

    /* JADX INFO: renamed from: c */
    public void m27237c(C4503gn c4503gn) {
        ApplicationUtil.runOnMainThread(new vc0((C5096b) this.f41512b, c4503gn, (Runnable) this.f41513c, (String) this.f41514d, 13));
    }

    @Override // p000.v82
    /* JADX INFO: renamed from: d */
    public void mo25696d(C4503gn c4503gn, List list) {
        int i = this.f41511a;
        Object obj = this.f41514d;
        Object obj2 = this.f41513c;
        Object obj3 = this.f41512b;
        switch (i) {
            case 6:
                ApplicationUtil.runOnMainThread(new s90((C5096b) obj3, c4503gn, (y12) obj2, list, (d82) obj, 8));
                break;
            case 7:
                ApplicationUtil.runOnMainThread(new vc0((C5096b) obj3, list, (b82) obj2, (Runnable) obj, 10));
                break;
            default:
                i40.m22163a((String) obj3, (i40) obj2, (cy0) obj, c4503gn, list);
                break;
        }
    }

    @Override // com.applovin.impl.C0641x4.a
    /* JADX INFO: renamed from: a */
    public void mo7027a(Object obj) {
        int i = this.f41511a;
        Object obj2 = this.f41514d;
        Object obj3 = this.f41513c;
        MediationServiceImpl mediationServiceImpl = (MediationServiceImpl) this.f41512b;
        switch (i) {
            case 4:
                mediationServiceImpl.m4392a((AbstractC0332c3) obj3, (AbstractC0457a.a) obj2, (String) obj);
                break;
            default:
                mediationServiceImpl.m4406a((C0469h) obj3, (C0641x4) obj2, (String) obj);
                break;
        }
    }

    @Override // com.pubmatic.sdk.common.utility.POBImageDownloadManager.POBImageDownloadListener
    public void onComplete(Map map) {
        boolean z;
        Bitmap bitmap;
        POBNativeAdImageResponseAsset pOBNativeAdImageResponseAsset = (POBNativeAdImageResponseAsset) this.f41512b;
        C5119k6 c5119k6 = (C5119k6) this.f41513c;
        C5448sc c5448sc = (C5448sc) this.f41514d;
        map.getClass();
        if (!map.isEmpty()) {
            new ArrayList();
            if (pOBNativeAdImageResponseAsset != null && (bitmap = (Bitmap) map.get(pOBNativeAdImageResponseAsset.getImageURL())) != null) {
                String imageURL = pOBNativeAdImageResponseAsset.getImageURL();
                imageURL.getClass();
                c5119k6.setIcon(new an3(imageURL, new BitmapDrawable(c5119k6.f45505h.getResources(), bitmap)));
            }
        }
        FrameLayout mediaView = c5119k6.f45504g.getMediaView();
        if (mediaView != null) {
            c5119k6.setMediaView(mediaView);
            z = true;
        } else {
            z = false;
        }
        c5119k6.setHasVideoContent(z);
        c5448sc.m32092B();
    }

    @Override // com.google.android.ump.UserMessagingPlatform.OnConsentFormLoadFailureListener
    public void onConsentFormLoadFailure(FormError formError) {
        ((C0511a) this.f41512b).m5062a((C0511a.a) this.f41513c, (FormError) this.f41514d, formError);
    }

    @Override // com.google.android.ump.ConsentInformation.OnConsentInfoUpdateSuccessListener
    public void onConsentInfoUpdateSuccess() {
        ((C0511a) this.f41512b).m5057a((Activity) this.f41513c, (C0511a.a) this.f41514d);
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        String string;
        FirebaseMessaging firebaseMessaging = (FirebaseMessaging) this.f41512b;
        String str = (String) this.f41513c;
        sr2 sr2Var = (sr2) this.f41514d;
        String str2 = (String) obj;
        y22 y22VarM19981d = FirebaseMessaging.m19981d(firebaseMessaging.f29249b);
        qr0 qr0Var = firebaseMessaging.f29248a;
        qr0Var.m31599a();
        String strM31601d = "[DEFAULT]".equals(qr0Var.f51101b) ? "" : qr0Var.m31601d();
        String strM26458b = firebaseMessaging.f29257j.m26458b();
        synchronized (y22VarM19981d) {
            long jCurrentTimeMillis = System.currentTimeMillis();
            try {
                JSONObject jSONObject = new JSONObject();
                jSONObject.put("token", str2);
                jSONObject.put("appVersion", strM26458b);
                jSONObject.put(SDKConstants.PARAM_DEBUG_MESSAGE_TIMESTAMP, jCurrentTimeMillis);
                string = jSONObject.toString();
            } catch (JSONException e) {
                e.toString();
                string = null;
            }
            if (string != null) {
                SharedPreferences.Editor editorEdit = ((SharedPreferences) y22VarM19981d.f57015b).edit();
                editorEdit.putString(strM31601d + "|T|" + str + "|*", string);
                editorEdit.commit();
            }
        }
        if (firebaseMessaging.f29251d.m33670o() || sr2Var == null || !str2.equals((String) sr2Var.f52714b)) {
            qr0 qr0Var2 = firebaseMessaging.f29248a;
            qr0Var2.m31599a();
            if ("[DEFAULT]".equals(qr0Var2.f51101b)) {
                if (Log.isLoggable("FirebaseMessaging", 3)) {
                    qr0Var2.m31599a();
                }
                boolean zM33670o = firebaseMessaging.f29251d.m33670o();
                Intent intent = new Intent();
                intent.putExtra("token", str2);
                if (zM33670o) {
                    intent.setAction("com.google.firebase.messaging.FCM_REGISTERED");
                } else {
                    intent.setAction("com.google.firebase.messaging.NEW_TOKEN");
                }
                new C4528hb(firebaseMessaging.f29249b, 2).m26978B(intent);
            }
        }
        return Tasks.forResult(str2);
    }

    @Override // com.applovin.impl.AbstractViewOnClickListenerC0629w2.a
    /* JADX INFO: renamed from: a */
    public void mo3373a(C0478n2 c0478n2, C0619v2 c0619v2) {
        int i = this.f41511a;
        Object obj = this.f41514d;
        Object obj2 = this.f41513c;
        Object obj3 = this.f41512b;
        switch (i) {
            case 19:
                ((AbstractActivityC0495p) obj3).m4966a((C0568l) obj2, (C0475n) obj, c0478n2, c0619v2);
                break;
            default:
                ((AbstractActivityC0512q) obj3).m5089a((List) obj2, (C0568l) obj, c0478n2, c0619v2);
                break;
        }
    }

    @Override // com.applovin.impl.C0641x4.b
    /* JADX INFO: renamed from: a */
    public void mo7028a(boolean z, Object obj, Object obj2) {
        ((C0531r8) this.f41512b).m5331a((AppLovinPostbackListener) this.f41513c, (String) this.f41514d, z, (String) obj, (String) obj2);
    }

    @Override // com.google.android.gms.tasks.Continuation
    public Object then(Task task) {
        return CrashlyticsTasks.lambda$race$0((TaskCompletionSource) this.f41512b, (AtomicBoolean) this.f41513c, (CancellationTokenSource) this.f41514d, task);
    }
}
