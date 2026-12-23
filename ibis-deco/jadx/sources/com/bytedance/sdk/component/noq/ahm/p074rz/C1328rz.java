package com.bytedance.sdk.component.noq.ahm.p074rz;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.widget.ImageView;
import com.bytedance.sdk.component.noq.InterfaceC1333dg;
import com.bytedance.sdk.component.noq.InterfaceC1334fi;
import com.bytedance.sdk.component.noq.InterfaceC1335gf;
import com.bytedance.sdk.component.noq.InterfaceC1336gm;
import com.bytedance.sdk.component.noq.InterfaceC1339nu;
import com.bytedance.sdk.component.noq.InterfaceC1340ra;
import com.bytedance.sdk.component.noq.InterfaceC1347yo;
import com.bytedance.sdk.component.noq.ahm.ahm.C1320ct;
import com.bytedance.sdk.component.noq.ahm.ahm.C1321rz;
import com.bytedance.sdk.component.noq.ahm.ahm.C1322uq;
import com.bytedance.sdk.component.noq.ahm.ahm.noq;
import com.bytedance.sdk.component.noq.fpp;
import com.bytedance.sdk.component.noq.kus;
import com.bytedance.sdk.openadsdk.fpz.C2193rz;
import com.pubmatic.sdk.common.POBError;
import com.tiktok.util.UrlConst;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import p000.oi3;
import p000.yp3;

/* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.rz */
/* JADX INFO: loaded from: classes.dex */
public class C1328rz implements InterfaceC1335gf {
    private String ahm;

    /* JADX INFO: renamed from: at */
    private WeakReference<ImageView> f9609at;

    /* JADX INFO: renamed from: ay */
    private noq f9610ay;

    /* JADX INFO: renamed from: ct */
    private InterfaceC1333dg f9611ct;

    /* JADX INFO: renamed from: dg */
    private fpp f9612dg;

    /* JADX INFO: renamed from: fi */
    private int f9613fi;
    private boolean fpp;
    private int fpz;

    /* JADX INFO: renamed from: ft */
    private boolean f9614ft;

    /* JADX INFO: renamed from: gf */
    private int f9615gf;

    /* JADX INFO: renamed from: gm */
    private int f9616gm;
    private com.bytedance.sdk.component.noq.ahm ioy;
    private ExecutorService jpc;
    Future<?> kgy;
    private boolean kus;
    private int lqi;
    private ImageView.ScaleType noq;

    /* JADX INFO: renamed from: nu */
    private int f9617nu;

    /* JADX INFO: renamed from: ra */
    private InterfaceC1334fi f9618ra;

    /* JADX INFO: renamed from: rz */
    private String f9619rz;

    /* JADX INFO: renamed from: sx */
    private InterfaceC1347yo f9620sx;
    private volatile boolean twf;

    /* JADX INFO: renamed from: uf */
    private byte[] f9621uf;

    /* JADX INFO: renamed from: um */
    private final Handler f9622um;

    /* JADX INFO: renamed from: uq */
    private String f9623uq;

    /* JADX INFO: renamed from: vs */
    private boolean f9624vs;

    /* JADX INFO: renamed from: wy */
    private kus f9625wy;

    /* JADX INFO: renamed from: xh */
    private int f9626xh;

    /* JADX INFO: renamed from: yo */
    private Bitmap.Config f9627yo;

    private C1328rz(ahm ahmVar) {
        this.f9622um = new Handler(Looper.getMainLooper());
        this.fpp = true;
        this.f9621uf = null;
        this.ahm = ahmVar.f9640uq;
        this.f9611ct = new kgy(ahmVar.kgy);
        this.f9609at = new WeakReference<>(ahmVar.ahm);
        this.noq = ahmVar.f9630ct;
        this.f9627yo = ahmVar.noq;
        this.f9613fi = ahmVar.f9643yo;
        this.f9615gf = ahmVar.f9632fi;
        this.f9617nu = ahmVar.f9633gf;
        this.f9626xh = ahmVar.f9636ra;
        this.f9612dg = ahmVar.f9635nu;
        this.ioy = kgy(ahmVar);
        if (!TextUtils.isEmpty(ahmVar.f9637rz)) {
            ahm(ahmVar.f9637rz);
            kgy(ahmVar.f9637rz);
        }
        this.kus = ahmVar.f9628at;
        this.f9624vs = ahmVar.twf;
        this.f9610ay = ahmVar.f9631dg;
        this.f9618ra = ahmVar.f9642xh;
        this.fpz = ahmVar.fpp;
        this.lqi = ahmVar.f9639um;
        this.jpc = ahmVar.f9638sx;
        this.f9614ft = ahmVar.f9634gm;
        this.f9625wy = ahmVar.f9629ay;
    }

    public void ahm(String str) {
        WeakReference<ImageView> weakReference = this.f9609at;
        if (weakReference != null && weakReference.get() != null) {
            this.f9609at.get().setTag(1094453505, str);
        }
        this.f9619rz = str;
    }

    public String fpp() {
        return m8834fi() + m8836nu();
    }

    private com.bytedance.sdk.component.noq.ahm kgy(ahm ahmVar) {
        if (ahmVar.f9641vs != null) {
            return ahmVar.f9641vs;
        }
        return !TextUtils.isEmpty(ahmVar.kus) ? com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm.kgy(new File(ahmVar.kus)) : com.bytedance.sdk.component.noq.ahm.p074rz.kgy.ahm.m8809gf();
    }

    public InterfaceC1347yo kus() {
        return this.f9620sx;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: sx */
    public InterfaceC1335gf m8828sx() {
        try {
            if (this.f9610ay == null) {
                InterfaceC1333dg interfaceC1333dg = this.f9611ct;
                if (interfaceC1333dg != null) {
                    interfaceC1333dg.kgy(1005, "not init !", null);
                    return this;
                }
            } else {
                String strKgy = kgy();
                if (TextUtils.isEmpty(strKgy)) {
                    this.f9611ct.kgy(2000, "url is empty", null);
                    return this;
                }
                InterfaceC1336gm interfaceC1336gmM8823yo = this.f9610ay.m8823yo();
                if (!strKgy.startsWith("http://") && !strKgy.startsWith(UrlConst.HTTPS) && interfaceC1336gmM8823yo != null) {
                    interfaceC1336gmM8823yo.kgy(POBError.INTERNAL_ERROR, "url is not validate ".concat(strKgy));
                }
                ExecutorService executorServiceNoq = this.jpc == null ? this.f9610ay.noq() : null;
                Runnable runnable = new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.rz.rz.1
                    @Override // java.lang.Runnable
                    public void run() {
                        C1328rz c1328rz = C1328rz.this;
                        com.bytedance.sdk.component.noq.ahm.p074rz.kgy kgyVar = new com.bytedance.sdk.component.noq.ahm.p074rz.kgy(c1328rz, c1328rz.f9612dg);
                        try {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(new com.bytedance.sdk.component.noq.ahm.ahm.ahm());
                            arrayList.add(new C1320ct());
                            arrayList.add(new com.bytedance.sdk.component.noq.ahm.ahm.kgy());
                            arrayList.add(new C1321rz());
                            arrayList.add(new C1322uq());
                            for (int i = 0; i < arrayList.size(); i++) {
                                if (C1328rz.this.twf) {
                                    kgyVar.kgy(1003, "canceled", null);
                                    return;
                                }
                                noq noqVar = (noq) arrayList.get(i);
                                if (C1328rz.this.f9612dg != null && noqVar != null && !"data_intercept".equals(noqVar.kgy())) {
                                    C1328rz.this.f9612dg.kgy(noqVar.kgy(), C1328rz.this);
                                }
                                C1328rz c1328rz2 = C1328rz.this;
                                boolean zKgy = noqVar.kgy(c1328rz2, c1328rz2.f9612dg, kgyVar);
                                if (C1328rz.this.f9612dg != null && !"data_intercept".equals(noqVar.kgy())) {
                                    C1328rz.this.f9612dg.ahm(noqVar.kgy(), C1328rz.this);
                                }
                                if (!zKgy) {
                                    return;
                                }
                            }
                        } catch (Throwable th) {
                            C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw==", "a+8qvA69bsKyT8ZIiQK0bAo=", "Sfsj", 378);
                            kgyVar.kgy(2000, th.getMessage(), th);
                        }
                    }
                };
                if (this.f9614ft) {
                    runnable.run();
                    return this;
                }
                ExecutorService executorService = this.jpc;
                if (executorService != null) {
                    this.kgy = executorService.submit(runnable);
                    return this;
                }
                if (executorServiceNoq != null) {
                    this.kgy = executorServiceNoq.submit(runnable);
                }
            }
            return this;
        } catch (Exception e) {
            C2193rz.kgy(e, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw==", "a+8qvA69bsKyT8ZIiQK0", "Ses8gAavfQ==", 391);
            e.getMessage();
            return this;
        }
    }

    /* JADX INFO: renamed from: at */
    public boolean m8831at() {
        return this.fpp;
    }

    /* JADX INFO: renamed from: dg */
    public noq m8833dg() {
        return this.f9610ay;
    }

    /* JADX INFO: renamed from: nu */
    public int m8836nu() {
        return this.f9617nu;
    }

    /* JADX INFO: renamed from: ra */
    public Bitmap.Config m8837ra() {
        return this.f9627yo;
    }

    /* JADX INFO: renamed from: um */
    public kus m8839um() {
        return this.f9625wy;
    }

    /* JADX INFO: renamed from: vs */
    public int m8841vs() {
        return this.f9616gm;
    }

    /* JADX INFO: renamed from: xh */
    public com.bytedance.sdk.component.noq.ahm m8842xh() {
        return this.ioy;
    }

    public byte[] twf() {
        return this.f9621uf;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.rz$ahm */
    public static class ahm implements InterfaceC1340ra {
        private ImageView ahm;

        /* JADX INFO: renamed from: at */
        private boolean f9628at;

        /* JADX INFO: renamed from: ay */
        private kus f9629ay;

        /* JADX INFO: renamed from: ct */
        private ImageView.ScaleType f9630ct;

        /* JADX INFO: renamed from: dg */
        private noq f9631dg;

        /* JADX INFO: renamed from: fi */
        private int f9632fi;

        /* JADX INFO: renamed from: gm */
        private boolean f9634gm;

        /* JADX INFO: renamed from: nu */
        private fpp f9635nu;

        /* JADX INFO: renamed from: rz */
        private String f9637rz;

        /* JADX INFO: renamed from: sx */
        private ExecutorService f9638sx;

        /* JADX INFO: renamed from: um */
        private int f9639um;

        /* JADX INFO: renamed from: uq */
        private String f9640uq;

        /* JADX INFO: renamed from: vs */
        private com.bytedance.sdk.component.noq.ahm f9641vs;

        /* JADX INFO: renamed from: xh */
        private InterfaceC1334fi f9642xh;

        /* JADX INFO: renamed from: yo */
        private int f9643yo;
        private int fpp;
        private InterfaceC1333dg kgy;
        private String kus;
        private Bitmap.Config noq;
        private boolean twf;

        /* JADX INFO: renamed from: gf */
        private int f9633gf = 1;

        /* JADX INFO: renamed from: ra */
        private int f9636ra = 5;

        public ahm(noq noqVar) {
            this.f9631dg = noqVar;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1335gf kgy(InterfaceC1333dg interfaceC1333dg) {
            this.kgy = interfaceC1333dg;
            return new C1328rz(this).m8828sx();
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra ahm(int i) {
            this.f9632fi = i;
            return this;
        }

        /* JADX INFO: renamed from: rz */
        public InterfaceC1340ra m8862rz(String str) {
            this.f9640uq = str;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        /* JADX INFO: renamed from: ct */
        public InterfaceC1340ra mo8860ct(int i) {
            this.fpp = i;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        /* JADX INFO: renamed from: uq */
        public InterfaceC1340ra mo8863uq(int i) {
            this.f9639um = i;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra ahm(String str) {
            this.kus = str;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        /* JADX INFO: renamed from: rz */
        public InterfaceC1340ra mo8861rz(int i) {
            this.f9633gf = i;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(String str) {
            this.f9637rz = str;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(ImageView.ScaleType scaleType) {
            this.f9630ct = scaleType;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(Bitmap.Config config) {
            this.noq = config;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(int i) {
            this.f9643yo = i;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(fpp fppVar) {
            this.f9635nu = fppVar;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(boolean z) {
            this.twf = z;
            return this;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1335gf kgy(InterfaceC1333dg interfaceC1333dg, int i) {
            this.f9636ra = i;
            return kgy(interfaceC1333dg);
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1335gf kgy(ImageView imageView) {
            this.ahm = imageView;
            return new C1328rz(this).m8828sx();
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1340ra
        public InterfaceC1340ra kgy(InterfaceC1334fi interfaceC1334fi) {
            this.f9642xh = interfaceC1334fi;
            return this;
        }
    }

    /* JADX INFO: renamed from: ct */
    public int m8832ct() {
        return this.fpz;
    }

    /* JADX INFO: renamed from: fi */
    public String m8834fi() {
        return this.f9619rz;
    }

    /* JADX INFO: renamed from: gf */
    public ImageView.ScaleType m8835gf() {
        return this.noq;
    }

    /* JADX INFO: renamed from: uq */
    public int m8840uq() {
        return this.lqi;
    }

    /* JADX INFO: renamed from: yo */
    public String m8843yo() {
        return this.f9623uq;
    }

    public InterfaceC1333dg noq() {
        return this.f9611ct;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1335gf
    /* JADX INFO: renamed from: rz */
    public int mo8838rz() {
        return this.f9615gf;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1335gf
    public int ahm() {
        return this.f9613fi;
    }

    @Override // com.bytedance.sdk.component.noq.InterfaceC1335gf
    public String kgy() {
        return this.ahm;
    }

    public void kgy(String str) {
        this.f9623uq = str;
    }

    public void kgy(boolean z) {
        this.fpp = z;
    }

    public void kgy(byte[] bArr) {
        this.f9621uf = bArr;
    }

    public void kgy(int i) {
        this.f9616gm = i;
    }

    /* JADX INFO: renamed from: com.bytedance.sdk.component.noq.ahm.rz.rz$kgy */
    public class kgy implements InterfaceC1333dg {
        private InterfaceC1333dg ahm;

        public kgy(InterfaceC1333dg interfaceC1333dg) {
            this.ahm = interfaceC1333dg;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(final InterfaceC1339nu interfaceC1339nu) {
            Bitmap bitmapKgy;
            final ImageView imageView = (ImageView) C1328rz.this.f9609at.get();
            if (imageView != null && C1328rz.this.f9617nu != 3 && kgy(imageView)) {
                Object objAhm = interfaceC1339nu.ahm();
                if (objAhm instanceof Bitmap) {
                    final Bitmap bitmap = (Bitmap) interfaceC1339nu.ahm();
                    C1328rz.this.f9622um.post(new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.rz.rz.kgy.1
                        @Override // java.lang.Runnable
                        public void run() {
                            imageView.setImageBitmap(bitmap);
                        }
                    });
                } else if (objAhm instanceof Drawable) {
                    final Drawable drawable = (Drawable) interfaceC1339nu.ahm();
                    C1328rz.this.f9622um.post(new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.rz.rz.kgy.2
                        @Override // java.lang.Runnable
                        public void run() {
                            if (Build.VERSION.SDK_INT >= 28) {
                                Drawable drawable2 = drawable;
                                if (oi3.m30821h(drawable2)) {
                                    yp3.m33766d(drawable2).start();
                                }
                            }
                            imageView.setImageDrawable(drawable);
                        }
                    });
                }
            }
            try {
                if (C1328rz.this.f9618ra != null && (interfaceC1339nu.ahm() instanceof Bitmap) && (bitmapKgy = C1328rz.this.f9618ra.kgy((Bitmap) interfaceC1339nu.ahm())) != null) {
                    interfaceC1339nu.kgy(bitmapKgy);
                }
            } catch (Throwable th) {
                C2193rz.kgy(th, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE4UcoS9eoD2UDbtlws5D2UmJA64pVw==", "a+8qvA69bsKyT8ZIiQK0bHLjLJIGkGbGhE/FcYUCtC1V6z+iEb1514VY", "VOAegAC/bNST", 620);
            }
            if (C1328rz.this.f9626xh == 5) {
                C1328rz.this.f9622um.postAtFrontOfQueue(new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.rz.rz.kgy.3
                    @Override // java.lang.Runnable
                    public void run() {
                        if (kgy.this.ahm != null) {
                            kgy.this.ahm.kgy(interfaceC1339nu);
                        }
                    }
                });
                return;
            }
            InterfaceC1333dg interfaceC1333dg = this.ahm;
            if (interfaceC1333dg != null) {
                interfaceC1333dg.kgy(interfaceC1339nu);
            }
        }

        private boolean kgy(ImageView imageView) {
            Object tag;
            return (imageView == null || (tag = imageView.getTag(1094453505)) == null || !tag.equals(C1328rz.this.f9619rz)) ? false : true;
        }

        @Override // com.bytedance.sdk.component.noq.InterfaceC1333dg
        public void kgy(final int i, final String str, final Throwable th) {
            if (C1328rz.this.f9626xh == 5) {
                C1328rz.this.f9622um.post(new Runnable() { // from class: com.bytedance.sdk.component.noq.ahm.rz.rz.kgy.4
                    @Override // java.lang.Runnable
                    public void run() {
                        if (kgy.this.ahm != null) {
                            kgy.this.ahm.kgy(i, str, th);
                        }
                    }
                });
                return;
            }
            InterfaceC1333dg interfaceC1333dg = this.ahm;
            if (interfaceC1333dg != null) {
                interfaceC1333dg.kgy(i, str, th);
            }
        }
    }
}
