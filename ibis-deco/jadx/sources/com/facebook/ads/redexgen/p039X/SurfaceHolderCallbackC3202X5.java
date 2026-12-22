package com.facebook.ads.redexgen.p039X;

import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;
import com.facebook.ads.internal.exoplayer2.Format;
import com.facebook.ads.internal.exoplayer2.metadata.Metadata;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.X5 */
/* JADX INFO: loaded from: assets/audience_network.dex */
public final class SurfaceHolderCallbackC3202X5 implements InterfaceC2363JM, InterfaceC1901BT, InterfaceC2196Gb, InterfaceC2058EJ, SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public final /* synthetic */ C2002DN A00;
    public static String[] A01 = {"tENgV7sVRmCggStQb7ahqyncu3McMlqx", "EBCLDe86SI67l2WgLGk", "Xc2z6PWfFp", "ZjGJvfPpi7mMWyj8ThC73X2hXIQsvVeY", "O", "wm4K2NOZzdg8zteNHm", "uxR1U8t68FFaIgGW", "ZP1sAESULwb937k6ya35I8qp57tsUFN9"};

    public SurfaceHolderCallbackC3202X5(C2002DN c2002dn) {
        this.A00 = c2002dn;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA2(String str, long j9, long j10) {
        Iterator it = this.A00.A0I.iterator();
        while (it.hasNext()) {
            ((InterfaceC1901BT) it.next()).AA2(str, j9, j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA3(C1930Bw c1930Bw) {
        Iterator it = this.A00.A0I.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            String[] strArr = A01;
            if (strArr[0].charAt(30) == strArr[7].charAt(30)) {
                throw new RuntimeException();
            }
            String[] strArr2 = A01;
            strArr2[4] = "r";
            strArr2[1] = "Pw7sEp82k0vieihjeRw";
            if (!zHasNext) {
                C2002DN c2002dn = this.A00;
                String[] strArr3 = A01;
                if (strArr3[0].charAt(30) == strArr3[7].charAt(30)) {
                    throw new RuntimeException();
                }
                A01[5] = "AJXnTxM8Cjr";
                c2002dn.A06 = null;
                this.A00.A09 = null;
                this.A00.A01 = 0;
                return;
            }
            InterfaceC1901BT interfaceC1901BT = (InterfaceC1901BT) it.next();
            if (A01[3].charAt(20) != '3') {
                throw new RuntimeException();
            }
            A01[5] = "rZ";
            interfaceC1901BT.AA3(c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA4(C1930Bw c1930Bw) {
        this.A00.A09 = c1930Bw;
        Iterator it = this.A00.A0I.iterator();
        while (it.hasNext()) {
            ((InterfaceC1901BT) it.next()).AA4(c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA5(Format format) {
        this.A00.A06 = format;
        Iterator it = this.A00.A0I.iterator();
        while (it.hasNext()) {
            ((InterfaceC1901BT) it.next()).AA5(format);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA6(int i9) {
        this.A00.A01 = i9;
        for (InterfaceC1901BT interfaceC1901BT : this.A00.A0I) {
            if (A01[2].length() == 11) {
                throw new RuntimeException();
            }
            A01[2] = "0C";
            interfaceC1901BT.AA6(i9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC1901BT
    public final void AA7(int i9, long j9, long j10) {
        Iterator it = this.A00.A0I.iterator();
        while (it.hasNext()) {
            ((InterfaceC1901BT) it.next()).AA7(i9, j9, j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2196Gb
    public final void AAQ(List<C2192GX> list) {
        this.A00.A0C = list;
        Iterator it = this.A00.A0K.iterator();
        while (it.hasNext()) {
            ((InterfaceC2196Gb) it.next()).AAQ(list);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void AAc(int i9, long j9) {
        Iterator it = this.A00.A0L.iterator();
        while (it.hasNext()) {
            ((InterfaceC2363JM) it.next()).AAc(i9, j9);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2058EJ
    public final void ABV(Metadata metadata) {
        Iterator it = this.A00.A0J.iterator();
        while (it.hasNext()) {
            ((InterfaceC2058EJ) it.next()).ABV(metadata);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void AC4(Surface surface) {
        if (this.A00.A03 == surface) {
            Iterator it = this.A00.A0M.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        Iterator it2 = this.A00.A0L.iterator();
        while (it2.hasNext()) {
            ((InterfaceC2363JM) it2.next()).AC4(surface);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACd(String str, long j9, long j10) {
        Iterator it = this.A00.A0L.iterator();
        while (it.hasNext()) {
            ((InterfaceC2363JM) it.next()).ACd(str, j9, j10);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACe(C1930Bw c1930Bw) {
        Iterator it = this.A00.A0L.iterator();
        while (it.hasNext()) {
            ((InterfaceC2363JM) it.next()).ACe(c1930Bw);
        }
        this.A00.A07 = null;
        this.A00.A0A = null;
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACf(C1930Bw c1930Bw) {
        this.A00.A0A = c1930Bw;
        for (InterfaceC2363JM interfaceC2363JM : this.A00.A0L) {
            if (A01[3].charAt(20) != '3') {
                throw new RuntimeException();
            }
            A01[5] = "6iGRC7";
            interfaceC2363JM.ACf(c1930Bw);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACi(Format format) {
        this.A00.A07 = format;
        for (InterfaceC2363JM interfaceC2363JM : this.A00.A0L) {
            String[] strArr = A01;
            if (strArr[0].charAt(30) == strArr[7].charAt(30)) {
                throw new RuntimeException();
            }
            A01[5] = "M1lNqMtLlEQhDRLPZV8vitTN6y5pnm";
            interfaceC2363JM.ACi(format);
        }
    }

    @Override // com.facebook.ads.redexgen.p039X.InterfaceC2363JM
    public final void ACn(int i9, int i10, int i11, float f9) {
        Iterator it = this.A00.A0M.iterator();
        while (it.hasNext()) {
            ((InterfaceC2354JD) it.next()).ACn(i9, i10, i11, f9);
        }
        Iterator it2 = this.A00.A0L.iterator();
        while (it2.hasNext()) {
            ((InterfaceC2363JM) it2.next()).ACn(i9, i10, i11, f9);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i9, int i10) {
        this.A00.A0G(new Surface(surfaceTexture), true);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        this.A00.A0G(null, true);
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i9, int i10) {
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i9, int i10, int i11) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        this.A00.A0G(surfaceHolder.getSurface(), false);
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        this.A00.A0G(null, false);
    }
}
