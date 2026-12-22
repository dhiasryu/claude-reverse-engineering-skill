package net.nend.android;

import android.content.Context;
import android.os.Handler;
import android.os.Message;
import android.text.TextUtils;
import android.view.View;
import java.io.UnsupportedEncodingException;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Future;
import net.nend.android.internal.InterfaceC8437a;
import net.nend.android.internal.p204c.p207c.C8459a;
import net.nend.android.internal.p204c.p207c.C8460b;
import net.nend.android.internal.p204c.p207c.C8461c;
import net.nend.android.internal.utilities.C8547c;
import net.nend.android.internal.utilities.C8549e;
import net.nend.android.internal.utilities.C8551g;
import net.nend.android.internal.utilities.C8554j;
import net.nend.android.internal.utilities.C8556l;
import net.nend.android.internal.utilities.C8557m;
import net.nend.android.internal.utilities.EnumC8555k;

/* JADX INFO: loaded from: classes2.dex */
public class NendAdIconLoader implements NendAdIconView.InterfaceC8395a, C8551g.b<C8460b> {

    /* JADX INFO: renamed from: a */
    static final /* synthetic */ boolean f34367a = true;

    /* JADX INFO: renamed from: c */
    private Context f34369c;

    /* JADX INFO: renamed from: d */
    private List<NendAdIconView> f34370d;

    /* JADX INFO: renamed from: e */
    private boolean f34371e;

    /* JADX INFO: renamed from: f */
    private Handler f34372f;

    /* JADX INFO: renamed from: i */
    private int f34375i;

    /* JADX INFO: renamed from: j */
    private Future<C8460b> f34376j;

    /* JADX INFO: renamed from: k */
    private C8459a f34377k;

    /* JADX INFO: renamed from: l */
    private OnClickListener f34378l;

    /* JADX INFO: renamed from: m */
    private OnInformationClickListener f34379m;

    /* JADX INFO: renamed from: n */
    private OnFailedListener f34380n;

    /* JADX INFO: renamed from: o */
    private OnReceiveListener f34381o;

    /* JADX INFO: renamed from: b */
    private int f34368b = 60;

    /* JADX INFO: renamed from: g */
    private boolean f34373g = false;

    /* JADX INFO: renamed from: h */
    private boolean f34374h = true;

    public interface OnClickListener {
        void onClick(NendAdIconView nendAdIconView);
    }

    public interface OnFailedListener {
        void onFailedToReceiveAd(NendIconError nendIconError);
    }

    public interface OnInformationClickListener {
        void onClickInformation(NendAdIconView nendAdIconView);
    }

    public interface OnReceiveListener {
        void onReceiveAd(NendAdIconView nendAdIconView);
    }

    public NendAdIconLoader(Context context, int i9, String str) {
        Context context2 = (Context) C8557m.m28174a(context);
        this.f34369c = context2;
        C8549e.m28128a(context2);
        this.f34377k = new C8459a(this.f34369c, i9, str);
        this.f34375i = i9;
        this.f34370d = new ArrayList();
        this.f34372f = new Handler(new Handler.Callback() { // from class: net.nend.android.NendAdIconLoader.1
            @Override // android.os.Handler.Callback
            public boolean handleMessage(Message message) {
                if (NendAdIconLoader.this.f34370d.size() <= 0) {
                    C8554j.m28152a("NendAdIconView is nothing.");
                    return true;
                }
                NendAdIconLoader.this.f34377k.m27628a(NendAdIconLoader.this.f34370d.size());
                NendAdIconLoader.this.f34376j = C8551g.m28133a().m28135a(new C8551g.f(NendAdIconLoader.this), new C8551g.a<C8460b>() { // from class: net.nend.android.NendAdIconLoader.1.1
                    @Override // net.nend.android.internal.utilities.C8551g.a
                    /* JADX INFO: renamed from: a, reason: avoid collision after fix types in other method and merged with bridge method [inline-methods] */
                    public void mo27280a(C8460b c8460b, Exception exc) {
                        NendAdIconLoader.this.m27277a(c8460b);
                    }
                });
                return true;
            }
        });
    }

    public void addIconView(NendAdIconView nendAdIconView) {
        if (nendAdIconView == null || this.f34370d.size() >= 8 || this.f34370d.contains(nendAdIconView)) {
            return;
        }
        if (this.f34373g) {
            loadAd();
        }
        this.f34374h = true;
        this.f34370d.add(nendAdIconView);
        nendAdIconView.setListner(this);
    }

    public int getIconCount() {
        return this.f34370d.size();
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    public String getRequestUrl() {
        return this.f34377k.m27603b(C8547c.m28125c(this.f34369c));
    }

    public void loadAd() {
        this.f34372f.removeMessages(719);
        this.f34372f.sendEmptyMessage(719);
        this.f34373g = true;
    }

    @Override // net.nend.android.NendAdIconView.InterfaceC8395a
    public void onClick(View view) {
        OnClickListener onClickListener = this.f34378l;
        if (onClickListener != null) {
            onClickListener.onClick((NendAdIconView) view);
        }
    }

    @Override // net.nend.android.NendAdIconView.InterfaceC8395a
    public void onClickInformation(View view) {
        OnInformationClickListener onInformationClickListener = this.f34379m;
        if (onInformationClickListener != null) {
            onInformationClickListener.onClickInformation((NendAdIconView) view);
        }
    }

    @Override // net.nend.android.NendAdIconView.InterfaceC8395a
    public void onFailedToReceive(NendIconError nendIconError) {
        OnFailedListener onFailedListener = this.f34380n;
        if (onFailedListener != null) {
            onFailedListener.onFailedToReceiveAd(nendIconError);
        }
    }

    @Override // net.nend.android.NendAdIconView.InterfaceC8395a
    public void onReceive(View view) {
        OnReceiveListener onReceiveListener = this.f34381o;
        if (onReceiveListener != null) {
            onReceiveListener.onReceiveAd((NendAdIconView) view);
        }
    }

    @Override // net.nend.android.NendAdIconView.InterfaceC8395a
    public void onWindowFocusChanged(boolean z8) {
        if (z8) {
            if (this.f34371e) {
                return;
            }
            this.f34371e = true;
            resume();
            return;
        }
        if (this.f34371e) {
            this.f34371e = false;
            pause();
        }
    }

    public void pause() {
        this.f34374h = false;
        m27279b();
    }

    public void removeIconView(NendAdIconView nendAdIconView) {
        if (nendAdIconView != null) {
            nendAdIconView.m27302a();
            this.f34370d.remove(nendAdIconView);
            if (this.f34370d.size() == 0) {
                pause();
            }
        }
    }

    public void resume() {
        this.f34374h = true;
        m27275a();
    }

    public void setOnClickListener(OnClickListener onClickListener) {
        this.f34378l = onClickListener;
    }

    public void setOnFailedListener(OnFailedListener onFailedListener) {
        this.f34380n = onFailedListener;
    }

    public void setOnInformationClickListener(OnInformationClickListener onInformationClickListener) {
        this.f34379m = onInformationClickListener;
    }

    public void setOnReceiveListener(OnReceiveListener onReceiveListener) {
        this.f34381o = onReceiveListener;
    }

    /* JADX INFO: renamed from: b */
    private void m27279b() {
        Future<C8460b> future = this.f34376j;
        if (future != null) {
            future.cancel(true);
        }
        Handler handler = this.f34372f;
        if (handler != null) {
            handler.removeMessages(719);
        }
    }

    @Override // net.nend.android.internal.utilities.C8551g.b
    public C8460b makeResponse(byte[] bArr) {
        if (bArr == null) {
            return null;
        }
        try {
            return new C8461c(this.f34369c, this.f34370d.size()).m27625a(new String(bArr, "UTF-8"));
        } catch (UnsupportedEncodingException e9) {
            if (!f34367a) {
                throw new AssertionError();
            }
            C8554j.m28157a(EnumC8555k.ERR_HTTP_REQUEST, e9);
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    private void m27275a() {
        if (!this.f34374h || this.f34372f.hasMessages(719)) {
            return;
        }
        this.f34372f.sendEmptyMessageDelayed(719, this.f34368b * 1000);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public void m27277a(C8460b c8460b) {
        if (c8460b != null) {
            this.f34368b = C8556l.m28168a(c8460b.m27630a());
            String strM27631b = c8460b.m27631b();
            ArrayList<InterfaceC8437a> arrayListM27632c = c8460b.m27632c();
            for (int i9 = 0; i9 < this.f34370d.size(); i9++) {
                if (arrayListM27632c.size() > i9) {
                    InterfaceC8437a interfaceC8437a = arrayListM27632c.get(i9);
                    if (!TextUtils.isEmpty(strM27631b)) {
                        strM27631b = strM27631b + String.format("&ic[]=%s", interfaceC8437a.mo27509i());
                    }
                    this.f34370d.get(i9).m27303a(interfaceC8437a, this.f34375i);
                }
            }
            C8551g.m28133a().m28134a(new C8551g.f(strM27631b));
        } else {
            C8554j.m28152a("onFailedToImageDownload!");
            if (this.f34380n != null) {
                NendIconError nendIconError = new NendIconError();
                nendIconError.m27496a(this);
                nendIconError.setErrorType(0);
                nendIconError.setNendError(NendAdView.NendError.FAILED_AD_REQUEST);
                this.f34380n.onFailedToReceiveAd(nendIconError);
            }
        }
        if (!this.f34374h || this.f34372f.hasMessages(719)) {
            return;
        }
        this.f34372f.sendEmptyMessageDelayed(719, this.f34368b * 1000);
    }
}
