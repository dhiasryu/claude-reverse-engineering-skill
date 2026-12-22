package com.google.android.exoplayer2.drm;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.util.Log;
import androidx.annotation.NonNull;
import com.google.android.exoplayer2.extractor.mp4.C4077g;
import com.google.android.exoplayer2.util.C4174a;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import p078e2.C7213a;
import p118i2.InterfaceC7501a;
import p118i2.InterfaceC7502b;
import p119i3.C7524t;

/* JADX INFO: loaded from: classes.dex */
@TargetApi(18)
public class DefaultDrmSessionManager<T extends InterfaceC7502b> implements InterfaceC7501a<T>, C4055a.c<T> {

    /* JADX INFO: renamed from: a */
    private final UUID f4916a;

    /* JADX INFO: renamed from: b */
    private final InterfaceC4058d<T> f4917b;

    /* JADX INFO: renamed from: c */
    private final InterfaceC4059e f4918c;

    /* JADX INFO: renamed from: d */
    private final HashMap<String, String> f4919d;

    /* JADX INFO: renamed from: e */
    private final InterfaceC4056b.a f4920e;

    /* JADX INFO: renamed from: f */
    private final boolean f4921f;

    /* JADX INFO: renamed from: g */
    private final int f4922g;

    /* JADX INFO: renamed from: h */
    private final List<C4055a<T>> f4923h;

    /* JADX INFO: renamed from: i */
    private final List<C4055a<T>> f4924i;

    /* JADX INFO: renamed from: j */
    private Looper f4925j;

    /* JADX INFO: renamed from: k */
    private int f4926k;

    /* JADX INFO: renamed from: l */
    private byte[] f4927l;

    /* JADX INFO: renamed from: m */
    volatile DefaultDrmSessionManager<T>.HandlerC4052b f4928m;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.drm.DefaultDrmSessionManager$b */
    @SuppressLint({"HandlerLeak"})
    private class HandlerC4052b extends Handler {
        public HandlerC4052b(Looper looper) {
            super(looper);
        }

        @Override // android.os.Handler
        public void handleMessage(Message message) {
            byte[] bArr = (byte[]) message.obj;
            for (C4055a c4055a : DefaultDrmSessionManager.this.f4923h) {
                if (c4055a.m3868j(bArr)) {
                    c4055a.m3869p(message.what);
                    return;
                }
            }
        }
    }

    public static final class MissingSchemeDataException extends Exception {
        private MissingSchemeDataException(UUID uuid) {
            super("Media does not support uuid: " + uuid);
        }
    }

    /* JADX INFO: renamed from: i */
    private static DrmInitData.SchemeData m3832i(DrmInitData drmInitData, UUID uuid, boolean z8) {
        ArrayList arrayList = new ArrayList(drmInitData.f4933d);
        int i9 = 0;
        while (true) {
            boolean z9 = true;
            if (i9 >= drmInitData.f4933d) {
                break;
            }
            DrmInitData.SchemeData schemeDataM3842c = drmInitData.m3842c(i9);
            if (!schemeDataM3842c.m3845c(uuid) && (!C7213a.f29342d.equals(uuid) || !schemeDataM3842c.m3845c(C7213a.f29341c))) {
                z9 = false;
            }
            if (z9 && (schemeDataM3842c.f4938e != null || z8)) {
                arrayList.add(schemeDataM3842c);
            }
            i9++;
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        if (C7213a.f29343e.equals(uuid)) {
            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                DrmInitData.SchemeData schemeData = (DrmInitData.SchemeData) arrayList.get(i10);
                int iM4054c = schemeData.m3844b() ? C4077g.m4054c(schemeData.f4938e) : -1;
                int i11 = C7524t.f30639a;
                if (i11 < 23 && iM4054c == 0) {
                    return schemeData;
                }
                if (i11 >= 23 && iM4054c == 1) {
                    return schemeData;
                }
            }
        }
        return (DrmInitData.SchemeData) arrayList.get(0);
    }

    /* JADX INFO: renamed from: h */
    public final void m3839h(Handler handler, InterfaceC4056b interfaceC4056b) {
        throw null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [com.google.android.exoplayer2.drm.DefaultDrmSessionManager$a] */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [com.google.android.exoplayer2.drm.DrmSession<T extends i2.b>, com.google.android.exoplayer2.drm.a] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    @Override // p118i2.InterfaceC7501a
    /* JADX INFO: renamed from: a */
    public DrmSession<T> mo3833a(Looper looper, DrmInitData drmInitData) {
        DrmInitData.SchemeData schemeData;
        Looper looper2 = this.f4925j;
        C4174a.m4862f(looper2 == null || looper2 == looper);
        if (this.f4923h.isEmpty()) {
            this.f4925j = looper;
            if (this.f4928m == null) {
                this.f4928m = new HandlerC4052b(looper);
            }
        }
        C4055a<T> c4055a = 0;
        c4055a = 0;
        if (this.f4927l == null) {
            DrmInitData.SchemeData schemeDataM3832i = m3832i(drmInitData, this.f4916a, false);
            if (schemeDataM3832i == null) {
                new MissingSchemeDataException(this.f4916a);
                throw null;
            }
            schemeData = schemeDataM3832i;
        } else {
            schemeData = null;
        }
        if (this.f4921f) {
            byte[] bArr = schemeData != null ? schemeData.f4938e : null;
            for (C4055a<T> c4055a2 : this.f4923h) {
                if (c4055a2.m3867i(bArr)) {
                    c4055a = c4055a2;
                    break;
                }
            }
        } else if (!this.f4923h.isEmpty()) {
            c4055a = this.f4923h.get(0);
        }
        if (c4055a == 0) {
            C4055a<T> c4055a3 = new C4055a<>(this.f4916a, this.f4917b, this, schemeData, this.f4926k, this.f4927l, this.f4919d, this.f4918c, looper, this.f4920e, this.f4922g);
            this.f4923h.add(c4055a3);
            c4055a = c4055a3;
        }
        ((C4055a) c4055a).m3866f();
        return (DrmSession<T>) c4055a;
    }

    @Override // com.google.android.exoplayer2.drm.C4055a.c
    /* JADX INFO: renamed from: b */
    public void mo3834b(C4055a<T> c4055a) {
        this.f4924i.add(c4055a);
        if (this.f4924i.size() == 1) {
            c4055a.m3872v();
        }
    }

    @Override // com.google.android.exoplayer2.drm.C4055a.c
    /* JADX INFO: renamed from: c */
    public void mo3835c(Exception exc) {
        Iterator<C4055a<T>> it = this.f4924i.iterator();
        while (it.hasNext()) {
            it.next().m3871r(exc);
        }
        this.f4924i.clear();
    }

    @Override // p118i2.InterfaceC7501a
    /* JADX INFO: renamed from: d */
    public boolean mo3836d(@NonNull DrmInitData drmInitData) {
        if (this.f4927l != null) {
            return true;
        }
        if (m3832i(drmInitData, this.f4916a, true) == null) {
            if (drmInitData.f4933d != 1 || !drmInitData.m3842c(0).m3845c(C7213a.f29341c)) {
                return false;
            }
            Log.w("DefaultDrmSessionMgr", "DrmInitData only contains common PSSH SchemeData. Assuming support for: " + this.f4916a);
        }
        String str = drmInitData.f4932c;
        if (str == null || "cenc".equals(str)) {
            return true;
        }
        return !("cbc1".equals(str) || "cbcs".equals(str) || "cens".equals(str)) || C7524t.f30639a >= 25;
    }

    @Override // com.google.android.exoplayer2.drm.C4055a.c
    /* JADX INFO: renamed from: e */
    public void mo3837e() {
        Iterator<C4055a<T>> it = this.f4924i.iterator();
        while (it.hasNext()) {
            it.next().m3870q();
        }
        this.f4924i.clear();
    }

    @Override // p118i2.InterfaceC7501a
    /* JADX INFO: renamed from: f */
    public void mo3838f(DrmSession<T> drmSession) {
        if (drmSession instanceof C4057c) {
            return;
        }
        C4055a<T> c4055a = (C4055a) drmSession;
        if (c4055a.m3873w()) {
            this.f4923h.remove(c4055a);
            if (this.f4924i.size() > 1 && this.f4924i.get(0) == c4055a) {
                this.f4924i.get(1).m3872v();
            }
            this.f4924i.remove(c4055a);
        }
    }
}
