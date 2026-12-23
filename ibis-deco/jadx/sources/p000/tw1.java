package p000;

import android.content.Context;
import android.media.MediaCodec;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.webkit.WebView;
import android.widget.FrameLayout;
import androidx.fragment.app.C0071x;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.AbstractC0088e;
import androidx.recyclerview.widget.AbstractC0090g;
import androidx.recyclerview.widget.AbstractC0095l;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.bytedance.sdk.component.ahm.kgy.AbstractC1280vs;
import com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz;
import com.bytedance.sdk.component.ahm.kgy.ahm;
import com.bytedance.sdk.component.ahm.kgy.kus;
import com.bytedance.sdk.openadsdk.api.init.PAGBidCallback;
import com.bytedance.sdk.openadsdk.api.init.PAGBidError;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.facebook.gamingservices.cloudgaming.internal.SDKConstants;
import com.facebook.internal.ServerProtocol;
import com.google.ads.mediation.applovin.AppLovinMediationAdapter;
import com.google.ads.mediation.openwrap.AdMobOpenWrapNativeCustomEventAdapter;
import com.google.android.gms.ads.AdError;
import com.google.android.gms.ads.mediation.MediationAdLoadCallback;
import com.google.android.gms.ads.mediation.rtb.SignalCallbacks;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.internal.C2546g;
import com.google.android.gms.common.api.internal.zaaz;
import com.google.android.gms.common.api.internal.zabu;
import com.google.android.gms.common.api.internal.zabv;
import com.google.android.gms.common.internal.zat;
import com.google.android.gms.internal.ads.C2576s;
import com.google.android.gms.internal.ads.zzaaw;
import com.google.android.gms.internal.ads.zzaaz;
import com.google.android.gms.internal.ads.zzbg;
import com.google.android.gms.internal.ads.zzgyy;
import com.google.android.gms.internal.ads.zzgzb;
import com.google.android.gms.internal.play_billing.zzca;
import com.pubmatic.sdk.common.POBError;
import com.pubmatic.sdk.common.utility.POBImageDownloadManager;
import com.pubmatic.sdk.nativead.POBNativeAd;
import com.pubmatic.sdk.nativead.POBNativeAdLoader;
import com.pubmatic.sdk.nativead.POBNativeAdLoaderListener;
import com.pubmatic.sdk.nativead.response.POBNativeAdDataResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdImageResponseAsset;
import com.pubmatic.sdk.nativead.response.POBNativeAdTitleResponseAsset;
import com.pubmatic.sdk.video.POBVastError;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.locks.Lock;
import jp.fluct.fluctsdk.shared.vast.VastDefinitions;
import org.chromium.support_lib_boundary.ProfileStoreBoundaryInterface;
import org.chromium.support_lib_boundary.StaticsBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderBoundaryInterface;
import org.chromium.support_lib_boundary.WebViewProviderFactoryBoundaryInterface;
import org.chromium.support_lib_boundary.WebkitToCompatConverterBoundaryInterface;

/* JADX INFO: loaded from: classes.dex */
public final class tw1 implements PAGBidCallback, y52, z93, ot0, op0, InterfaceC5353ps, eu2, wo1, InterfaceC5514u4, ns1, tg3, gd3, InterfaceC1278rz, POBNativeAdLoaderListener, is3, sl3, zat, zabu, zzaaz {

    /* JADX INFO: renamed from: a */
    public Object f53541a;

    public tw1(int i) {
        switch (i) {
            case 15:
                this.f53541a = new yi0(0);
                break;
            case 21:
                this.f53541a = new ArrayList();
                break;
            default:
                this.f53541a = new b20(7);
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.ot0
    public Object collect(pt0 pt0Var, c30 c30Var) throws Throwable {
        C0001a0 c0001a0;
        sf2 sf2Var;
        if (c30Var instanceof C0001a0) {
            c0001a0 = (C0001a0) c30Var;
            int i = c0001a0.f4u;
            if ((i & LinearLayoutManager.INVALID_OFFSET) != 0) {
                c0001a0.f4u = i - LinearLayoutManager.INVALID_OFFSET;
            } else {
                c0001a0 = new C0001a0(this, c30Var);
            }
        } else {
            c0001a0 = new C0001a0(this, c30Var);
        }
        Object obj = c0001a0.f2s;
        int i2 = c0001a0.f4u;
        i63 i63Var = i63.f41533a;
        if (i2 != 0) {
            if (i2 != 1) {
                C4745jp.m28050f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sf2Var = c0001a0.f1r;
            try {
                h60.m26901F(obj);
                sf2Var.releaseIntercepted();
                return i63Var;
            } catch (Throwable th) {
                th = th;
                sf2Var.releaseIntercepted();
                throw th;
            }
        }
        h60.m26901F(obj);
        sf2 sf2Var2 = new sf2(pt0Var, c0001a0.getContext());
        try {
            c0001a0.f1r = sf2Var2;
            c0001a0.f4u = 1;
            try {
                Object objInvoke = ((qy0) this.f53541a).invoke(sf2Var2, c0001a0);
                b40 b40Var = b40.f1954a;
                if (objInvoke != b40Var) {
                    objInvoke = i63Var;
                }
                if (objInvoke == b40Var) {
                    return b40Var;
                }
                sf2Var = sf2Var2;
                sf2Var.releaseIntercepted();
                return i63Var;
            } catch (Throwable th2) {
                th = th2;
                sf2Var = sf2Var2;
                sf2Var.releaseIntercepted();
                throw th;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }

    @Override // p000.gd3
    public WebViewProviderBoundaryInterface createWebView(WebView webView) {
        return (WebViewProviderBoundaryInterface) AbstractC5137ko.m29507h(WebViewProviderBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f53541a).createWebView(webView));
    }

    @Override // p000.m72
    public Object get() {
        return new kk2((tk2) ((l72) this.f53541a).get());
    }

    @Override // p000.gd3
    public ProfileStoreBoundaryInterface getProfileStore() {
        return (ProfileStoreBoundaryInterface) AbstractC5137ko.m29507h(ProfileStoreBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f53541a).getProfileStore());
    }

    @Override // p000.gd3
    public StaticsBoundaryInterface getStatics() {
        return (StaticsBoundaryInterface) AbstractC5137ko.m29507h(StaticsBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f53541a).getStatics());
    }

    @Override // p000.gd3
    public WebkitToCompatConverterBoundaryInterface getWebkitToCompatConverter() {
        return (WebkitToCompatConverterBoundaryInterface) AbstractC5137ko.m29507h(WebkitToCompatConverterBoundaryInterface.class, ((WebViewProviderFactoryBoundaryInterface) this.f53541a).getWebkitToCompatConverter());
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01d3 A[Catch: all -> 0x01d7, DONT_GENERATE, TRY_ENTER, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d1 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x01db A[Catch: all -> 0x01d7, DONT_GENERATE, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d1 }] */
    /* JADX WARN: Code duplicated, block: B:125:0x01e9 A[Catch: all -> 0x01d7, DONT_GENERATE, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d1 }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01fd A[Catch: all -> 0x01d7, DONT_GENERATE, TRY_LEAVE, TryCatch #9 {all -> 0x01d7, blocks: (B:118:0x01d3, B:122:0x01db, B:123:0x01de, B:125:0x01e9, B:127:0x01fd), top: B:166:0x01d1 }] */
    /* JADX WARN: Code duplicated, block: B:158:0x00dd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x00e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x013e  */
    /* JADX WARN: Code duplicated, block: B:90:0x0152  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11 */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v2 */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5 */
    /* JADX WARN: Type inference failed for: r11v6 */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r11v8 */
    /* JADX WARN: Type inference failed for: r11v9 */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v22 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24 */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26 */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v17 */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v23, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v24 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27 */
    /* JADX WARN: Type inference failed for: r4v28 */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v33 */
    /* JADX WARN: Type inference failed for: r4v34 */
    /* JADX WARN: Type inference failed for: r4v35 */
    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
    public void kgy(ahm ahmVar, kus kusVar) {
        AbstractC1280vs abstractC1280vs;
        boolean z;
        long length;
        long j;
        AbstractC1280vs abstractC1280vs2;
        ?? r4;
        int i;
        Object obj;
        ?? r11;
        ?? r12;
        ?? r5;
        ?? r6;
        ?? r13;
        wi3 wi3Var = (wi3) this.f53541a;
        if (kusVar == null) {
            wi3.m33192b(wi3Var, 30002, "response is empty");
            return;
        }
        ?? Mo8721rz = 0;
        Mo8721rz = 0;
        Mo8721rz = 0;
        Mo8721rz = 0;
        ?? r2 = 0;
        try {
            wi3Var.f55695i = kusVar.mo8718uq();
            if (((wi3) this.f53541a).f55695i) {
                AbstractC1280vs abstractC1280vsNoq = kusVar.noq();
                try {
                    if (((wi3) this.f53541a).f55695i && abstractC1280vsNoq != null) {
                        ((wi3) this.f53541a).f55688b = abstractC1280vsNoq.kgy() + ((wi3) this.f53541a).f55692f;
                        Mo8721rz = abstractC1280vsNoq.mo8721rz();
                    }
                    if (Mo8721rz == 0) {
                        wi3.m33192b((wi3) this.f53541a, 30003, "input_stream is empty");
                        try {
                            if (Mo8721rz != 0) {
                                Mo8721rz.close();
                            }
                            if (abstractC1280vsNoq != null) {
                                abstractC1280vsNoq.close();
                            }
                            kusVar.close();
                            if (((wi3) this.f53541a).f55695i && ((wi3) this.f53541a).f55690d.length() == ((wi3) this.f53541a).f55688b) {
                                wi3.m33193c((wi3) this.f53541a);
                                return;
                            }
                            return;
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
                            return;
                        }
                    }
                    try {
                        int i2 = o53.f48781q;
                        byte[] bArr = new byte[i2];
                        try {
                            long j2 = ((wi3) this.f53541a).f55692f;
                            ((wi3) this.f53541a).f55697k.m905dg();
                            int i3 = 0;
                            int i4 = 0;
                            long j3 = 0;
                            Mo8721rz = Mo8721rz;
                            while (true) {
                                int i5 = Mo8721rz.read(bArr, i4, i2 - i4);
                                if (i5 == -1) {
                                    break;
                                }
                                int i6 = i4 + i5;
                                j3 += (long) i5;
                                if (((wi3) this.f53541a).f55694h) {
                                    break;
                                }
                                if (j3 % ((long) i2) != 0) {
                                    abstractC1280vs = abstractC1280vsNoq;
                                    try {
                                        if (j3 != ((wi3) this.f53541a).f55688b - ((wi3) this.f53541a).f55692f) {
                                            i = i3;
                                        }
                                        if (i != 0) {
                                            try {
                                                try {
                                                    obj = ((wi3) this.f53541a).f55689c;
                                                    synchronized (obj) {
                                                        try {
                                                            RandomAccessFile randomAccessFile = ((wi3) this.f53541a).f55696j;
                                                            int iIntValue = Long.valueOf(j2).intValue();
                                                            ((wi3) this.f53541a).f55697k.m926xh();
                                                            try {
                                                                randomAccessFile.seek(iIntValue);
                                                                randomAccessFile.write(bArr, i3, i6);
                                                                r12 = i3;
                                                            } catch (Throwable th2) {
                                                                r12 = 69;
                                                                C2193rz.kgy(th2, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI=", "becpkAyaYMuFWeJJhR2z", "Wv49kA24", 69);
                                                            }
                                                            wi3 wi3Var2 = (wi3) this.f53541a;
                                                            r5 = wi3Var2.f55687a;
                                                            try {
                                                                if (r5 != 0 || wi3Var2.f55698l <= -1) {
                                                                    r6 = Mo8721rz;
                                                                    r13 = obj;
                                                                } else {
                                                                    wi3 wi3Var3 = (wi3) this.f53541a;
                                                                    r5 = Mo8721rz;
                                                                    r12 = obj;
                                                                    r6 = r5;
                                                                    r13 = r12;
                                                                    if (wi3Var3.f55692f + j3 >= wi3Var3.f55698l) {
                                                                        ((wi3) this.f53541a).f55689c.notify();
                                                                        r6 = r5;
                                                                        r13 = r12;
                                                                    }
                                                                }
                                                                j2 += (long) i6;
                                                                i4 = 0;
                                                            } catch (Throwable th3) {
                                                                th = th3;
                                                                r4 = r5;
                                                                r11 = r12;
                                                                try {
                                                                    throw th;
                                                                } catch (Throwable th4) {
                                                                    th = th4;
                                                                    Mo8721rz = r4;
                                                                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", 184);
                                                                    wi3.m33192b((wi3) this.f53541a, 30001, th.getMessage());
                                                                    if (z) {
                                                                        if (length == j) {
                                                                            return;
                                                                        } else {
                                                                            return;
                                                                        }
                                                                    }
                                                                    return;
                                                                }
                                                            }
                                                        } catch (Throwable th5) {
                                                            th = th5;
                                                            r4 = Mo8721rz;
                                                            r11 = obj;
                                                            throw th;
                                                        }
                                                    }
                                                } catch (Throwable th6) {
                                                    th = th6;
                                                }
                                            } catch (Throwable th7) {
                                                th = th7;
                                                r4 = Mo8721rz;
                                                Mo8721rz = r4;
                                                C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", 184);
                                                wi3.m33192b((wi3) this.f53541a, 30001, th.getMessage());
                                                if (z) {
                                                    if (length == j) {
                                                        return;
                                                    } else {
                                                        return;
                                                    }
                                                }
                                                return;
                                            }
                                        } else {
                                            r6 = Mo8721rz;
                                            i4 = i6;
                                        }
                                        Mo8721rz = r6;
                                        abstractC1280vsNoq = abstractC1280vs;
                                        i3 = 0;
                                    } catch (Throwable th8) {
                                        th = th8;
                                    }
                                } else {
                                    abstractC1280vs = abstractC1280vsNoq;
                                }
                                i = 1;
                                if (i != 0) {
                                    obj = ((wi3) this.f53541a).f55689c;
                                    synchronized (obj) {
                                        RandomAccessFile randomAccessFile2 = ((wi3) this.f53541a).f55696j;
                                        int iIntValue2 = Long.valueOf(j2).intValue();
                                        ((wi3) this.f53541a).f55697k.m926xh();
                                        randomAccessFile2.seek(iIntValue2);
                                        randomAccessFile2.write(bArr, i3, i6);
                                        r12 = i3;
                                        wi3 wi3Var4 = (wi3) this.f53541a;
                                        r5 = wi3Var4.f55687a;
                                        if (r5 != 0) {
                                            r6 = Mo8721rz;
                                            r13 = obj;
                                        } else {
                                            r6 = Mo8721rz;
                                            r13 = obj;
                                        }
                                        j2 += (long) i6;
                                        i4 = 0;
                                    }
                                } else {
                                    r6 = Mo8721rz;
                                    i4 = i6;
                                }
                                Mo8721rz = r6;
                                abstractC1280vsNoq = abstractC1280vs;
                                i3 = 0;
                                try {
                                    C2193rz.kgy(th, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", 184);
                                    wi3.m33192b((wi3) this.f53541a, 30001, th.getMessage());
                                    try {
                                        if (z) {
                                            if (length == j) {
                                                return;
                                            } else {
                                                return;
                                            }
                                        }
                                        return;
                                    } catch (Throwable th9) {
                                        C2193rz.kgy(th9, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
                                        return;
                                    }
                                } finally {
                                    try {
                                        if (Mo8721rz != 0) {
                                            Mo8721rz.close();
                                        }
                                        if (abstractC1280vs != null) {
                                            abstractC1280vs.close();
                                        }
                                        kusVar.close();
                                        if (((wi3) this.f53541a).f55695i && ((wi3) this.f53541a).f55690d.length() == ((wi3) this.f53541a).f55688b) {
                                            wi3.m33193c((wi3) this.f53541a);
                                        }
                                    } catch (Throwable th10) {
                                        C2193rz.kgy(th10, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
                                        throw th;
                                    }
                                }
                            }
                            abstractC1280vs2 = abstractC1280vsNoq;
                            r2 = Mo8721rz;
                        } catch (Throwable th11) {
                            th = th11;
                            abstractC1280vs = abstractC1280vsNoq;
                        }
                    } catch (Throwable th12) {
                        th = th12;
                        abstractC1280vs = abstractC1280vsNoq;
                    }
                } catch (Throwable th13) {
                    th = th13;
                    abstractC1280vs = abstractC1280vsNoq;
                }
            } else {
                wi3.m33192b((wi3) this.f53541a, kusVar.mo8717rz(), kusVar.mo8712ct());
                abstractC1280vs2 = null;
            }
            try {
                if (r2 != 0) {
                    r2.close();
                }
                if (abstractC1280vs2 != null) {
                    abstractC1280vs2.close();
                }
                kusVar.close();
                if (((wi3) this.f53541a).f55695i && ((wi3) this.f53541a).f55690d.length() == ((wi3) this.f53541a).f55688b) {
                    wi3.m33193c((wi3) this.f53541a);
                }
            } catch (Throwable th14) {
                C2193rz.kgy(th14, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2wC9as+F", "duspnAKYZtCORthciCGsKULNLJYLuUDKkEaTDA==", "VOAfkBCsZsmTTw==", POBVastError.INCORRECT_SIZE);
            }
        } catch (Throwable th15) {
            th = th15;
            abstractC1280vs = null;
        }
    }

    /* JADX INFO: renamed from: A */
    public static d92 m32422A(av2 av2Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new kw2(1, 1, "work_spec_id", "TEXT", null, true));
        map.put("prerequisite_id", new kw2(2, 1, "prerequisite_id", "TEXT", null, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new lw2("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new lw2("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new nw2("index_Dependency_work_spec_id", Arrays.asList("work_spec_id"), false));
        hashSet2.add(new nw2("index_Dependency_prerequisite_id", Arrays.asList("prerequisite_id"), false));
        ow2 ow2Var = new ow2("Dependency", map, hashSet, hashSet2);
        ow2 ow2VarM30969a = ow2.m30969a(av2Var, "Dependency");
        if (!ow2Var.equals(ow2VarM30969a)) {
            return new d92(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + ow2Var + "\n Found:\n" + ow2VarM30969a);
        }
        HashMap map2 = new HashMap(25);
        map2.put("id", new kw2(1, 1, "id", "TEXT", null, true));
        map2.put(ServerProtocol.DIALOG_PARAM_STATE, new kw2(0, 1, ServerProtocol.DIALOG_PARAM_STATE, "INTEGER", null, true));
        map2.put("worker_class_name", new kw2(0, 1, "worker_class_name", "TEXT", null, true));
        map2.put("input_merger_class_name", new kw2(0, 1, "input_merger_class_name", "TEXT", null, false));
        map2.put("input", new kw2(0, 1, "input", "BLOB", null, true));
        map2.put("output", new kw2(0, 1, "output", "BLOB", null, true));
        map2.put("initial_delay", new kw2(0, 1, "initial_delay", "INTEGER", null, true));
        map2.put("interval_duration", new kw2(0, 1, "interval_duration", "INTEGER", null, true));
        map2.put("flex_duration", new kw2(0, 1, "flex_duration", "INTEGER", null, true));
        map2.put("run_attempt_count", new kw2(0, 1, "run_attempt_count", "INTEGER", null, true));
        map2.put("backoff_policy", new kw2(0, 1, "backoff_policy", "INTEGER", null, true));
        map2.put("backoff_delay_duration", new kw2(0, 1, "backoff_delay_duration", "INTEGER", null, true));
        map2.put("period_start_time", new kw2(0, 1, "period_start_time", "INTEGER", null, true));
        map2.put("minimum_retention_duration", new kw2(0, 1, "minimum_retention_duration", "INTEGER", null, true));
        map2.put("schedule_requested_at", new kw2(0, 1, "schedule_requested_at", "INTEGER", null, true));
        map2.put("run_in_foreground", new kw2(0, 1, "run_in_foreground", "INTEGER", null, true));
        map2.put("out_of_quota_policy", new kw2(0, 1, "out_of_quota_policy", "INTEGER", null, true));
        map2.put("required_network_type", new kw2(0, 1, "required_network_type", "INTEGER", null, false));
        map2.put("requires_charging", new kw2(0, 1, "requires_charging", "INTEGER", null, true));
        map2.put("requires_device_idle", new kw2(0, 1, "requires_device_idle", "INTEGER", null, true));
        map2.put("requires_battery_not_low", new kw2(0, 1, "requires_battery_not_low", "INTEGER", null, true));
        map2.put("requires_storage_not_low", new kw2(0, 1, "requires_storage_not_low", "INTEGER", null, true));
        map2.put("trigger_content_update_delay", new kw2(0, 1, "trigger_content_update_delay", "INTEGER", null, true));
        map2.put("trigger_max_content_delay", new kw2(0, 1, "trigger_max_content_delay", "INTEGER", null, true));
        map2.put("content_uri_triggers", new kw2(0, 1, "content_uri_triggers", "BLOB", null, false));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new nw2("index_WorkSpec_schedule_requested_at", Arrays.asList("schedule_requested_at"), false));
        hashSet4.add(new nw2("index_WorkSpec_period_start_time", Arrays.asList("period_start_time"), false));
        ow2 ow2Var2 = new ow2("WorkSpec", map2, hashSet3, hashSet4);
        ow2 ow2VarM30969a2 = ow2.m30969a(av2Var, "WorkSpec");
        if (!ow2Var2.equals(ow2VarM30969a2)) {
            return new d92(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + ow2Var2 + "\n Found:\n" + ow2VarM30969a2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new kw2(1, 1, "tag", "TEXT", null, true));
        map3.put("work_spec_id", new kw2(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new lw2("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new nw2("index_WorkTag_work_spec_id", Arrays.asList("work_spec_id"), false));
        ow2 ow2Var3 = new ow2("WorkTag", map3, hashSet5, hashSet6);
        ow2 ow2VarM30969a3 = ow2.m30969a(av2Var, "WorkTag");
        if (!ow2Var3.equals(ow2VarM30969a3)) {
            return new d92(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + ow2Var3 + "\n Found:\n" + ow2VarM30969a3);
        }
        HashMap map4 = new HashMap(2);
        map4.put("work_spec_id", new kw2(1, 1, "work_spec_id", "TEXT", null, true));
        map4.put("system_id", new kw2(0, 1, "system_id", "INTEGER", null, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new lw2("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        ow2 ow2Var4 = new ow2("SystemIdInfo", map4, hashSet7, new HashSet(0));
        ow2 ow2VarM30969a4 = ow2.m30969a(av2Var, "SystemIdInfo");
        if (!ow2Var4.equals(ow2VarM30969a4)) {
            return new d92(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + ow2Var4 + "\n Found:\n" + ow2VarM30969a4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new kw2(1, 1, "name", "TEXT", null, true));
        map5.put("work_spec_id", new kw2(2, 1, "work_spec_id", "TEXT", null, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new lw2("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new nw2("index_WorkName_work_spec_id", Arrays.asList("work_spec_id"), false));
        ow2 ow2Var5 = new ow2("WorkName", map5, hashSet8, hashSet9);
        ow2 ow2VarM30969a5 = ow2.m30969a(av2Var, "WorkName");
        if (!ow2Var5.equals(ow2VarM30969a5)) {
            return new d92(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + ow2Var5 + "\n Found:\n" + ow2VarM30969a5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new kw2(1, 1, "work_spec_id", "TEXT", null, true));
        map6.put(VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, new kw2(0, 1, VastDefinitions.VAL_TRACKING_EVENT_LINEAR_PROGRESS, "BLOB", null, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new lw2("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        ow2 ow2Var6 = new ow2("WorkProgress", map6, hashSet10, new HashSet(0));
        ow2 ow2VarM30969a6 = ow2.m30969a(av2Var, "WorkProgress");
        if (!ow2Var6.equals(ow2VarM30969a6)) {
            return new d92(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + ow2Var6 + "\n Found:\n" + ow2VarM30969a6);
        }
        HashMap map7 = new HashMap(2);
        map7.put(SDKConstants.PARAM_KEY, new kw2(1, 1, SDKConstants.PARAM_KEY, "TEXT", null, true));
        map7.put("long_value", new kw2(0, 1, "long_value", "INTEGER", null, false));
        ow2 ow2Var7 = new ow2("Preference", map7, new HashSet(0), new HashSet(0));
        ow2 ow2VarM30969a7 = ow2.m30969a(av2Var, "Preference");
        if (ow2Var7.equals(ow2VarM30969a7)) {
            return new d92(true, (String) null);
        }
        return new d92(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + ow2Var7 + "\n Found:\n" + ow2VarM30969a7);
    }

    /* JADX INFO: renamed from: y */
    public static void m32423y(av2 av2Var) {
        ux0 ux0Var = (ux0) av2Var;
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ux0Var.m32730d("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        ux0Var.m32730d("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))");
        ux0Var.m32730d("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        ux0Var.m32730d("CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ux0Var.m32730d("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ux0Var.m32730d("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        ux0Var.m32730d("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        ux0Var.m32730d("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, 'c103703e120ae8cc73c9248622f3cd1e')");
    }

    /* JADX INFO: renamed from: B */
    public void m32424B(int i) {
        RecyclerView recyclerView = (RecyclerView) this.f53541a;
        View childAt = recyclerView.getChildAt(i);
        if (childAt != null) {
            AbstractC0095l abstractC0095lM694I = RecyclerView.m694I(childAt);
            AbstractC0088e abstractC0088e = recyclerView.f1378l;
            if (abstractC0088e != null && abstractC0095lM694I != null) {
                abstractC0088e.onViewDetachedFromWindow(abstractC0095lM694I);
            }
            childAt.clearAnimation();
        }
        recyclerView.removeViewAt(i);
    }

    /* JADX INFO: renamed from: C */
    public void m32425C(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            C5271oa.m30736f("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            b92 b92Var = (b92) obj;
            if (!"play_pass_subs".equals(b92Var.f2132b)) {
                hashSet.add(b92Var.f2132b);
            }
        }
        if (hashSet.size() <= 1) {
            this.f53541a = zzca.m19119t(arrayList);
        } else {
            C5271oa.m30736f("All products should be of the same product type.");
        }
    }

    /* JADX INFO: renamed from: w */
    public void m32431w(AbstractCollection abstractCollection) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) this.f53541a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            WeakReference weakReference = (WeakReference) obj;
            Object obj2 = weakReference.get();
            if (obj2 != null) {
                arrayList.add(weakReference);
                abstractCollection.add(obj2);
            }
        }
        this.f53541a = arrayList;
    }

    /* JADX INFO: renamed from: x */
    public l12 m32432x() {
        if (((zzca) this.f53541a) == null) {
            C5271oa.m30736f("Product list must be set to a non empty list.");
            return null;
        }
        l12 l12Var = new l12();
        l12Var.f46214a = (zzca) this.f53541a;
        return l12Var;
    }

    /* JADX INFO: renamed from: z */
    public boolean m32433z() {
        zabv zabvVar = ((zaaz) this.f53541a).f14622d;
        return zabvVar != null && zabvVar.mo12877e();
    }

    @Override // p000.tg3
    /* JADX INFO: renamed from: t */
    public C5459sn mo1039t(String str, int i, EnumMap enumMap) {
        if (i == 15) {
            return ((yi0) this.f53541a).mo1039t("0".concat(String.valueOf(str)), 8, enumMap);
        }
        C5271oa.m30736f("Can only encode UPC-A, but got ".concat(ml0.m30033D(i)));
        return null;
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: h */
    public void mo12904h(int i) {
        ConnectionResult connectionResult;
        C2546g c2546g = (C2546g) this.f53541a;
        Lock lock = c2546g.f14593l;
        c2546g.f14593l.lock();
        try {
            if (c2546g.f14592k || (connectionResult = c2546g.f14591j) == null || !connectionResult.m12796T()) {
                c2546g.f14592k = false;
                c2546g.f14583b.mo12904h(i);
                c2546g.f14591j = null;
                c2546g.f14590i = null;
            } else {
                c2546g.f14592k = true;
                c2546g.f14585d.onConnectionSuspended(i);
            }
        } finally {
            lock.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: o */
    public void mo12906o(Bundle bundle) {
        C2546g c2546g = (C2546g) this.f53541a;
        c2546g.f14593l.lock();
        try {
            Bundle bundle2 = c2546g.f14589h;
            if (bundle2 == null) {
                c2546g.f14589h = bundle;
            } else if (bundle != null) {
                bundle2.putAll(bundle);
            }
            c2546g.f14590i = ConnectionResult.f14425g;
            c2546g.m12879g();
        } finally {
            c2546g.f14593l.unlock();
        }
    }

    @Override // com.google.android.gms.common.api.internal.zabu
    /* JADX INFO: renamed from: r */
    public void mo12907r(ConnectionResult connectionResult) {
        C2546g c2546g = (C2546g) this.f53541a;
        c2546g.f14593l.lock();
        try {
            c2546g.f14590i = connectionResult;
            c2546g.m12879g();
        } finally {
            c2546g.f14593l.unlock();
        }
    }

    @Override // com.google.android.gms.internal.ads.zzaaz
    /* JADX INFO: renamed from: k */
    public C2576s mo13348k(int i, zzbg zzbgVar, int[] iArr) {
        wr4 wr4Var = zzgzb.f24601b;
        zzgyy zzgyyVar = new zzgyy(4);
        for (int i2 = 0; i2 < zzbgVar.f17325a; i2++) {
            zzgyyVar.m33039c(new nx3(i, zzbgVar, i2, (zzaaw) this.f53541a, iArr[i2]));
        }
        return zzgyyVar.m16153f();
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: a */
    public void mo25333a(Bundle bundle) {
        ((MediaCodec) this.f53541a).setParameters(bundle);
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: b */
    public void mo25334b(long j, int i, int i2, int i3) {
        ((MediaCodec) this.f53541a).queueInputBuffer(i, 0, i2, j, i3);
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: i */
    public void mo25335i(int i, x40 x40Var, long j, int i2) {
        ((MediaCodec) this.f53541a).queueSecureInputBuffer(i, 0, x40Var.f56196i, j, i2);
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: c */
    public void mo25339c(ArrayList arrayList, boolean z) {
        arrayList.size();
        if (z) {
            synchronized (((xm3) this.f53541a).f56602a) {
                ((xm3) this.f53541a).f56602a.removeAll(arrayList);
            }
        }
    }

    @Override // p000.sl3
    /* JADX INFO: renamed from: f */
    public void mo25892f(long j, ji3 ji3Var) {
        um3 um3Var = (um3) this.f53541a;
        es3 es3Var = um3Var.f54015o;
        es3Var.m25974b(14, j, um3Var.f54020t, es3Var.f38528f.f49319a.f40041r.f48354b, null);
        es3Var.m25975c(dm3.VIEWABLE_IMPRESSION);
    }

    @Override // p000.gd3
    /* JADX INFO: renamed from: j */
    public String[] mo26449j() {
        return ((WebViewProviderFactoryBoundaryInterface) this.f53541a).getSupportedFeatures();
    }

    @Override // p000.y52
    /* JADX INFO: renamed from: l */
    public void mo26800l(int i, Object obj) {
        if (i == 6 || i == 7 || i == 8) {
        }
        ((ProfileInstallReceiver) this.f53541a).setResultCode(i);
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: d */
    public boolean mo27996d(ps1 ps1Var, MenuItem menuItem) {
        return false;
    }

    @Override // p000.ns1
    /* JADX INFO: renamed from: u */
    public void mo28008u(ps1 ps1Var) {
        zz2 zz2Var = (zz2) this.f53541a;
        boolean zM314o = zz2Var.f58633a.f1837a.m314o();
        Window.Callback callback = zz2Var.f58634b;
        if (zM314o) {
            callback.onPanelClosed(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
        } else if (callback.onPreparePanel(0, null, ps1Var)) {
            callback.onMenuOpened(AppLovinMediationAdapter.ERROR_AD_FORMAT_UNSUPPORTED, ps1Var);
        }
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: e */
    public int mo32426e(View view) {
        return ((AbstractC0090g) this.f53541a).getDecoratedTop(view) - ((ViewGroup.MarginLayoutParams) ((va2) view.getLayoutParams())).topMargin;
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: g */
    public int mo32427g() {
        return ((AbstractC0090g) this.f53541a).getPaddingTop();
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: m */
    public int mo32428m() {
        AbstractC0090g abstractC0090g = (AbstractC0090g) this.f53541a;
        return abstractC0090g.getHeight() - abstractC0090g.getPaddingBottom();
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: s */
    public View mo32429s(int i) {
        return ((AbstractC0090g) this.f53541a).getChildAt(i);
    }

    @Override // p000.z93
    /* JADX INFO: renamed from: v */
    public int mo32430v(View view) {
        return ((AbstractC0090g) this.f53541a).getDecoratedBottom(view) + ((ViewGroup.MarginLayoutParams) ((va2) view.getLayoutParams())).bottomMargin;
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdLoaderListener
    public void onAdReceived(POBNativeAdLoader pOBNativeAdLoader, POBNativeAd pOBNativeAd) {
        pOBNativeAdLoader.getClass();
        pOBNativeAd.getClass();
        AdMobOpenWrapNativeCustomEventAdapter adMobOpenWrapNativeCustomEventAdapter = (AdMobOpenWrapNativeCustomEventAdapter) this.f53541a;
        adMobOpenWrapNativeCustomEventAdapter.getClass();
        Context context = adMobOpenWrapNativeCustomEventAdapter.f13313b;
        C5119k6 c5119k6 = context != null ? new C5119k6(pOBNativeAd, context, new ol3(adMobOpenWrapNativeCustomEventAdapter)) : null;
        if (c5119k6 != null) {
            C5448sc c5448sc = new C5448sc(adMobOpenWrapNativeCustomEventAdapter, c5119k6, pOBNativeAd, false, 4);
            POBNativeAd pOBNativeAd2 = c5119k6.f45504g;
            POBNativeAdTitleResponseAsset titleAssetForId = pOBNativeAd2.getTitleAssetForId(1);
            if (titleAssetForId != null) {
                c5119k6.setHeadline(titleAssetForId.getTitle());
            }
            POBNativeAdDataResponseAsset dataAssetForId = pOBNativeAd2.getDataAssetForId(3);
            if (dataAssetForId != null) {
                c5119k6.setBody(dataAssetForId.getValue());
            }
            POBNativeAdDataResponseAsset dataAssetForId2 = pOBNativeAd2.getDataAssetForId(4);
            if (dataAssetForId2 != null) {
                c5119k6.setCallToAction(dataAssetForId2.getValue());
            }
            POBNativeAdDataResponseAsset dataAssetForId3 = pOBNativeAd2.getDataAssetForId(6);
            if (dataAssetForId3 != null) {
                try {
                    String value = dataAssetForId3.getValue();
                    value.getClass();
                    c5119k6.setStarRating(Double.valueOf(Double.parseDouble(value)));
                } catch (NumberFormatException unused) {
                }
            }
            POBNativeAdDataResponseAsset dataAssetForId4 = pOBNativeAd2.getDataAssetForId(7);
            if (dataAssetForId4 != null) {
                c5119k6.setPrice(dataAssetForId4.getValue());
            }
            POBNativeAdDataResponseAsset dataAssetForId5 = pOBNativeAd2.getDataAssetForId(8);
            if (dataAssetForId5 != null) {
                c5119k6.setAdvertiser(dataAssetForId5.getValue());
            }
            HashSet hashSet = new HashSet();
            POBNativeAdImageResponseAsset imageAssetForId = pOBNativeAd2.getImageAssetForId(2);
            if (imageAssetForId != null) {
                String imageURL = imageAssetForId.getImageURL();
                imageURL.getClass();
                hashSet.add(imageURL);
            }
            int i = 0;
            if (!hashSet.isEmpty()) {
                POBImageDownloadManager pOBImageDownloadManager = new POBImageDownloadManager(hashSet);
                pOBImageDownloadManager.setListener(new C4560i6(i, imageAssetForId, c5119k6, c5448sc));
                pOBImageDownloadManager.start();
            } else {
                FrameLayout mediaView = pOBNativeAd2.getMediaView();
                if (mediaView != null) {
                    c5119k6.setMediaView(mediaView);
                    c5119k6.setHasVideoContent(true);
                } else {
                    c5119k6.setHasVideoContent(false);
                }
                c5448sc.m32092B();
            }
        }
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGBidCallback
    public void onBiddingTokenCollected(String str) {
        ((SignalCallbacks) this.f53541a).onSuccess(str);
    }

    @Override // com.bytedance.sdk.openadsdk.api.init.PAGBidCallback
    public void onBiddingTokenFailed(PAGBidError pAGBidError) {
        ((SignalCallbacks) this.f53541a).mo1563c(new AdError(pAGBidError.getCode(), pAGBidError.getMessage(), "com.pangle.ads", null));
    }

    @Override // p000.InterfaceC5353ps
    public void onCancel() {
        ((C0071x) this.f53541a).m644a();
    }

    @Override // com.pubmatic.sdk.nativead.POBNativeAdLoaderListener
    public void onFailedToLoad(POBNativeAdLoader pOBNativeAdLoader, POBError pOBError) {
        pOBNativeAdLoader.getClass();
        pOBError.getClass();
        MediationAdLoadCallback mediationAdLoadCallback = ((AdMobOpenWrapNativeCustomEventAdapter) this.f53541a).f13314c;
        if (mediationAdLoadCallback != null) {
            mediationAdLoadCallback.mo1602c(xi4.m33446l(pOBError));
        }
    }

    @Override // p000.wo1
    public void flush() {
    }

    @Override // p000.wo1
    /* JADX INFO: renamed from: q */
    public void mo25336q() {
    }

    @Override // p000.wo1
    public void shutdown() {
    }

    @Override // p000.wo1
    public void start() {
    }

    public /* synthetic */ tw1(Object obj) {
        this.f53541a = obj;
    }

    @Override // com.bytedance.sdk.component.ahm.kgy.InterfaceC1278rz
    public void kgy(ahm ahmVar, IOException iOException) {
        wi3.m33192b((wi3) this.f53541a, 30000, iOException.getMessage());
    }
}
