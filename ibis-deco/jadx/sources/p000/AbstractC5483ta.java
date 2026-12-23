package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.view.MenuItem;
import com.google.android.gms.internal.ads.zzhmr;
import com.google.android.gms.internal.ads.zzhnn;
import com.google.android.gms.internal.ads.zzicj;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import javax.crypto.AEADBadTagException;

/* JADX INFO: renamed from: ta */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5483ta {

    /* JADX INFO: renamed from: a */
    public Object f53102a;

    /* JADX INFO: renamed from: b */
    public Object f53103b;

    public AbstractC5483ta(byte[] bArr) throws GeneralSecurityException {
        if (!zzhnn.m16384a(1)) {
            yp3.m33777o("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        this.f53102a = mo16376j(1, bArr);
        this.f53103b = mo16376j(0, bArr);
    }

    /* JADX INFO: renamed from: c */
    public void m32305c() {
        C5446sa c5446sa = (C5446sa) this.f53102a;
        if (c5446sa != null) {
            try {
                ((LayoutInflaterFactory2C5595wa) this.f53103b).f55517k.unregisterReceiver(c5446sa);
            } catch (IllegalArgumentException unused) {
            }
            this.f53102a = null;
        }
    }

    /* JADX INFO: renamed from: g */
    public MenuItem m32306g(MenuItem menuItem) {
        if (!(menuItem instanceof zu2)) {
            return menuItem;
        }
        zu2 zu2Var = (zu2) menuItem;
        if (((hn2) this.f53103b) == null) {
            this.f53103b = new hn2(0);
        }
        MenuItem menuItem2 = (MenuItem) ((hn2) this.f53103b).get(zu2Var);
        if (menuItem2 != null) {
            return menuItem2;
        }
        at1 at1Var = new at1((Context) this.f53102a, zu2Var);
        ((hn2) this.f53103b).put(zu2Var, at1Var);
        return at1Var;
    }

    /* JADX INFO: renamed from: i */
    public void m32307i() {
        m32305c();
        IntentFilter intentFilterMo31780e = mo31780e();
        if (intentFilterMo31780e.countActions() == 0) {
            return;
        }
        if (((C5446sa) this.f53102a) == null) {
            this.f53102a = new C5446sa(this, 0);
        }
        ((LayoutInflaterFactory2C5595wa) this.f53103b).f55517k.registerReceiver((C5446sa) this.f53102a, intentFilterMo31780e);
    }

    /* JADX INFO: renamed from: k */
    public byte[] m32308k(ByteBuffer byteBuffer, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (byteBuffer.remaining() < 16) {
            yp3.m33777o("ciphertext too short");
            return null;
        }
        int iPosition = byteBuffer.position();
        byte[] bArr3 = new byte[16];
        byteBuffer.position(byteBuffer.limit() - 16);
        byteBuffer.get(bArr3);
        byteBuffer.position(iPosition);
        byteBuffer.limit(byteBuffer.limit() - 16);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        try {
            byte[] bArr4 = new byte[32];
            ((AbstractC4513gx) this.f53103b).m26773E(0, bArr).get(bArr4);
            int length = bArr2.length;
            int i = length & 15;
            int i2 = i == 0 ? length : (length + 16) - i;
            int iRemaining = byteBuffer.remaining();
            int i3 = iRemaining % 16;
            int i4 = (i3 == 0 ? iRemaining : (iRemaining + 16) - i3) + i2;
            ByteBuffer byteBufferOrder = ByteBuffer.allocate(i4 + 16).order(ByteOrder.LITTLE_ENDIAN);
            byteBufferOrder.put(bArr2);
            byteBufferOrder.position(i2);
            byteBufferOrder.put(byteBuffer);
            byteBufferOrder.position(i4);
            byteBufferOrder.putLong(length);
            byteBufferOrder.putLong(iRemaining);
            if (!MessageDigest.isEqual(zzhmr.m16377a(bArr4, byteBufferOrder.array()), bArr3)) {
                throw new GeneralSecurityException("invalid MAC");
            }
            byteBuffer.position(iPosition);
            AbstractC4513gx abstractC4513gx = (AbstractC4513gx) this.f53102a;
            abstractC4513gx.getClass();
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(byteBuffer.remaining());
            if (bArr.length != abstractC4513gx.mo16375D()) {
                int iMo16375D = abstractC4513gx.mo16375D();
                throw new GeneralSecurityException(fe1.m26154p(new StringBuilder(String.valueOf(iMo16375D).length() + 36), iMo16375D, "The nonce length (in bytes) must be "));
            }
            int iRemaining2 = byteBuffer.remaining();
            int i5 = iRemaining2 / 64;
            for (int i6 = 0; i6 < i5 + 1; i6++) {
                ByteBuffer byteBufferM26773E = abstractC4513gx.m26773E(abstractC4513gx.f40415a + i6, bArr);
                if (i6 == i5) {
                    zzicj.m16887c(byteBufferAllocate, byteBuffer, byteBufferM26773E, iRemaining2 % 64);
                } else {
                    zzicj.m16887c(byteBufferAllocate, byteBuffer, byteBufferM26773E, 64);
                }
            }
            return byteBufferAllocate.array();
        } catch (GeneralSecurityException e) {
            throw new AEADBadTagException(e.toString());
        }
    }

    /* JADX INFO: renamed from: j */
    public abstract AbstractC4513gx mo16376j(int i, byte[] bArr);

    /* JADX INFO: renamed from: d */
    public abstract Object mo27024d(String str);

    /* JADX INFO: renamed from: e */
    public abstract IntentFilter mo31780e();

    /* JADX INFO: renamed from: f */
    public abstract int mo31781f();

    /* JADX INFO: renamed from: h */
    public abstract void mo31782h();

    public AbstractC5483ta(Context context) {
        this.f53102a = context;
    }

    public AbstractC5483ta(LayoutInflaterFactory2C5595wa layoutInflaterFactory2C5595wa) {
        this.f53103b = layoutInflaterFactory2C5595wa;
    }
}
