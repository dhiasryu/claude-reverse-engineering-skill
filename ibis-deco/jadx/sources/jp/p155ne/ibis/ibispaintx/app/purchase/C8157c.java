package jp.p155ne.ibis.ibispaintx.app.purchase;

import com.inmobi.media.C6354fe;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import p286u6.C9036f;

/* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.c */
/* JADX INFO: loaded from: classes2.dex */
public class C8157c {

    /* JADX INFO: renamed from: a */
    private EnumC8166l f33131a;

    /* JADX INFO: renamed from: b */
    private EnumC8156b f33132b;

    /* JADX INFO: renamed from: c */
    private EnumC8164j f33133c;

    /* JADX INFO: renamed from: d */
    private long f33134d;

    /* JADX INFO: renamed from: e */
    private String f33135e;

    /* JADX INFO: renamed from: f */
    private long f33136f;

    /* JADX INFO: renamed from: g */
    private EnumC8155a f33137g;

    /* JADX INFO: renamed from: h */
    private double f33138h;

    /* JADX INFO: renamed from: i */
    private String f33139i;

    /* JADX INFO: renamed from: j */
    private long f33140j;

    /* JADX INFO: renamed from: k */
    private String f33141k;

    /* JADX INFO: renamed from: l */
    private long f33142l;

    /* JADX INFO: renamed from: m */
    private String f33143m;

    /* JADX INFO: renamed from: n */
    private int f33144n;

    /* JADX INFO: renamed from: o */
    private String f33145o;

    /* JADX INFO: renamed from: p */
    private List<b> f33146p;

    /* JADX INFO: renamed from: q */
    private long f33147q;

    /* JADX INFO: renamed from: r */
    private long f33148r;

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.c$a */
    class a implements Comparator<b> {
        a(C8157c c8157c) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(b bVar, b bVar2) {
            long jM26223i = bVar.m26223i();
            long jM26223i2 = bVar2.m26223i();
            if (jM26223i == jM26223i2) {
                return 0;
            }
            return jM26223i < jM26223i2 ? -1 : 1;
        }
    }

    public C8157c() {
        this.f33131a = EnumC8166l.None;
        this.f33132b = EnumC8156b.f33119c;
        this.f33133c = EnumC8164j.BeforePurchase;
        this.f33134d = 0L;
        this.f33135e = "";
        this.f33136f = 0L;
        this.f33137g = EnumC8155a.BeforeCancel;
        this.f33138h = 0.0d;
        this.f33139i = "";
        this.f33140j = 0L;
        this.f33141k = "";
        this.f33142l = 0L;
        this.f33143m = "";
        this.f33144n = 0;
        this.f33145o = "";
        this.f33146p = new ArrayList();
        this.f33147q = 0L;
        this.f33148r = 0L;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C8157c.class != obj.getClass()) {
            return false;
        }
        C8157c c8157c = (C8157c) obj;
        if (this.f33134d == c8157c.f33134d && this.f33136f == c8157c.f33136f && Double.compare(c8157c.f33138h, this.f33138h) == 0 && this.f33140j == c8157c.f33140j && this.f33142l == c8157c.f33142l && this.f33147q == c8157c.f33147q && this.f33148r == c8157c.f33148r && this.f33144n == c8157c.f33144n && this.f33131a == c8157c.f33131a && this.f33132b == c8157c.f33132b && this.f33133c == c8157c.f33133c && this.f33135e.equals(c8157c.f33135e) && this.f33137g == c8157c.f33137g && this.f33139i.equals(c8157c.f33139i) && this.f33141k.equals(c8157c.f33141k) && this.f33143m.equals(c8157c.f33143m) && this.f33145o.equals(c8157c.f33145o)) {
            return this.f33146p.equals(c8157c.f33146p);
        }
        return false;
    }

    public int hashCode() {
        int iHashCode = ((((this.f33131a.hashCode() * 31) + this.f33132b.hashCode()) * 31) + this.f33133c.hashCode()) * 31;
        long j9 = this.f33134d;
        int iHashCode2 = (((iHashCode + ((int) (j9 ^ (j9 >>> 32)))) * 31) + this.f33135e.hashCode()) * 31;
        long j10 = this.f33136f;
        int iHashCode3 = ((iHashCode2 + ((int) (j10 ^ (j10 >>> 32)))) * 31) + this.f33137g.hashCode();
        long jDoubleToLongBits = Double.doubleToLongBits(this.f33138h);
        int iHashCode4 = ((((iHashCode3 * 31) + ((int) (jDoubleToLongBits ^ (jDoubleToLongBits >>> 32)))) * 31) + this.f33139i.hashCode()) * 31;
        long j11 = this.f33140j;
        int iHashCode5 = (((iHashCode4 + ((int) (j11 ^ (j11 >>> 32)))) * 31) + this.f33141k.hashCode()) * 31;
        long j12 = this.f33142l;
        int iHashCode6 = (((((((((iHashCode5 + ((int) (j12 ^ (j12 >>> 32)))) * 31) + this.f33143m.hashCode()) * 31) + this.f33144n) * 31) + this.f33145o.hashCode()) * 31) + this.f33146p.hashCode()) * 31;
        long j13 = this.f33147q;
        int i9 = (iHashCode6 + ((int) (j13 ^ (j13 >>> 32)))) * 31;
        long j14 = this.f33148r;
        return i9 + ((int) (j14 ^ (j14 >>> 32)));
    }

    /* JADX INFO: renamed from: E */
    private void m26164E(EnumC8158d enumC8158d, boolean z8) {
        if (enumC8158d == null) {
            return;
        }
        if (z8) {
            this.f33144n = (1 << enumC8158d.ordinal()) | this.f33144n;
        } else {
            this.f33144n = ((1 << enumC8158d.ordinal()) ^ (-1)) & this.f33144n;
        }
    }

    /* JADX INFO: renamed from: h */
    private boolean m26165h(EnumC8158d enumC8158d) {
        if (enumC8158d != null) {
            if (((1 << enumC8158d.ordinal()) & this.f33144n) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: A */
    public void m26166A(String str) {
        if (str == null) {
            return;
        }
        this.f33139i = str;
    }

    /* JADX INFO: renamed from: B */
    public void m26167B(String str) {
        if (str == null) {
            return;
        }
        this.f33145o = str;
    }

    /* JADX INFO: renamed from: C */
    public void m26168C(long j9) {
        this.f33140j = j9;
    }

    /* JADX INFO: renamed from: D */
    public void m26169D(String str) {
        if (str == null) {
            return;
        }
        this.f33141k = str;
    }

    /* JADX INFO: renamed from: F */
    public void m26170F(boolean z8) {
        m26164E(EnumC8158d.Acknowledged, z8);
    }

    /* JADX INFO: renamed from: G */
    public void m26171G(boolean z8) {
        m26164E(EnumC8158d.ForceUpdate, z8);
    }

    /* JADX INFO: renamed from: H */
    public void m26172H(boolean z8) {
        m26164E(EnumC8158d.FromRestore, z8);
    }

    /* JADX INFO: renamed from: I */
    public void m26173I(boolean z8) {
        m26164E(EnumC8158d.Paused, z8);
    }

    /* JADX INFO: renamed from: J */
    public void m26174J(boolean z8) {
        m26164E(EnumC8158d.SentData, z8);
    }

    /* JADX INFO: renamed from: K */
    public void m26175K(boolean z8) {
        m26164E(EnumC8158d.SetPrice, z8);
    }

    /* JADX INFO: renamed from: L */
    public void m26176L(boolean z8) {
        m26164E(EnumC8158d.SuggestedRepurchase, z8);
    }

    /* JADX INFO: renamed from: M */
    public void m26177M(boolean z8) {
        m26164E(EnumC8158d.Test, z8);
    }

    /* JADX INFO: renamed from: N */
    public void m26178N(boolean z8) {
        m26164E(EnumC8158d.Trial, z8);
    }

    /* JADX INFO: renamed from: O */
    public void m26179O(EnumC8156b enumC8156b) {
        if (enumC8156b == null) {
            return;
        }
        this.f33132b = enumC8156b;
    }

    /* JADX INFO: renamed from: P */
    public void m26180P(long j9) {
        this.f33142l = j9;
    }

    /* JADX INFO: renamed from: Q */
    public void m26181Q(long j9) {
        this.f33134d = j9;
    }

    /* JADX INFO: renamed from: R */
    public void m26182R(String str) {
        if (str == null) {
            return;
        }
        this.f33135e = str;
    }

    /* JADX INFO: renamed from: S */
    public void m26183S(long j9) {
        this.f33148r = j9;
    }

    /* JADX INFO: renamed from: T */
    public void m26184T(double d9) {
        this.f33138h = d9;
    }

    /* JADX INFO: renamed from: U */
    public void m26185U(EnumC8164j enumC8164j) {
        if (enumC8164j == null) {
            return;
        }
        this.f33133c = enumC8164j;
    }

    /* JADX INFO: renamed from: V */
    public void m26186V(EnumC8166l enumC8166l) {
        if (enumC8166l == null) {
            return;
        }
        this.f33131a = enumC8166l;
    }

    /* JADX INFO: renamed from: W */
    public void m26187W() {
        Collections.sort(this.f33146p, new a(this));
    }

    /* JADX WARN: Code duplicated, block: B:76:0x00cf  */
    /* JADX INFO: renamed from: X */
    public boolean m26188X(C8157c c8157c, boolean z8) {
        boolean z9;
        EnumC8164j enumC8164j;
        EnumC8164j enumC8164j2;
        EnumC8164j enumC8164j3;
        EnumC8164j enumC8164j4;
        EnumC8164j enumC8164j5;
        EnumC8164j enumC8164j6;
        EnumC8156b enumC8156b = this.f33132b;
        boolean z10 = false;
        if (enumC8156b == null) {
            return false;
        }
        boolean z11 = true;
        if (this.f33131a == c8157c.f33131a && enumC8156b == c8157c.f33132b) {
            if (z8) {
                EnumC8164j enumC8164j7 = this.f33133c;
                EnumC8164j enumC8164j8 = EnumC8164j.BeforePurchase;
                if ((enumC8164j7 == enumC8164j8 && c8157c.f33133c == EnumC8164j.BeforeValidation) || (((enumC8164j7 == enumC8164j8 || enumC8164j7 == EnumC8164j.BeforeValidation) && ((enumC8164j = c8157c.f33133c) == EnumC8164j.Purchased || enumC8164j == EnumC8164j.Canceled || enumC8164j == EnumC8164j.Refunded)) || ((enumC8164j7 == (enumC8164j2 = EnumC8164j.Purchased) && ((enumC8164j6 = c8157c.f33133c) == EnumC8164j.Canceled || enumC8164j6 == EnumC8164j.Refunded)) || (enumC8164j7 == (enumC8164j3 = EnumC8164j.Canceled) && ((enumC8164j5 = c8157c.f33133c) == enumC8164j2 || enumC8164j5 == EnumC8164j.Refunded))))) {
                    this.f33133c = c8157c.f33133c;
                    z9 = true;
                } else {
                    if (enumC8164j7 == enumC8164j2 && (enumC8164j4 = c8157c.f33133c) != enumC8164j2 && enumC8164j4 != enumC8164j3 && enumC8164j4 != EnumC8164j.Refunded) {
                        return false;
                    }
                    z9 = false;
                }
            } else {
                EnumC8164j enumC8164j9 = this.f33133c;
                EnumC8164j enumC8164j10 = c8157c.f33133c;
                if (enumC8164j9 != enumC8164j10) {
                    this.f33133c = enumC8164j10;
                    z9 = true;
                } else {
                    z9 = false;
                }
            }
            if ((this.f33135e.length() == 0 && c8157c.f33135e.length() > 0) || (this.f33135e.length() > 0 && c8157c.f33135e.length() > 0 && !this.f33135e.equals(c8157c.f33135e))) {
                this.f33135e = c8157c.f33135e;
                this.f33134d = c8157c.f33134d;
                z9 = true;
            }
            EnumC8155a enumC8155a = this.f33137g;
            EnumC8155a enumC8155a2 = c8157c.f33137g;
            if (enumC8155a != enumC8155a2) {
                this.f33137g = enumC8155a2;
                z9 = true;
                z10 = true;
            }
            long j9 = this.f33136f;
            long j10 = c8157c.f33136f;
            if (j9 != j10) {
                this.f33136f = j10;
                z9 = true;
            }
            double d9 = this.f33138h;
            if (d9 == 0.0d && c8157c.f33138h > 0.0d) {
                this.f33138h = c8157c.f33138h;
                z9 = true;
            } else if (d9 > 0.0d) {
                double d10 = c8157c.f33138h;
                if (d10 > 0.0d && d9 != d10) {
                    this.f33138h = c8157c.f33138h;
                    z9 = true;
                }
            }
            if ((this.f33139i.length() == 0 && c8157c.f33139i.length() > 0) || (this.f33139i.length() > 0 && c8157c.f33139i.length() > 0 && !this.f33139i.equals(c8157c.f33139i))) {
                this.f33139i = c8157c.f33139i;
                z9 = true;
            }
            if ((this.f33141k.length() == 0 && c8157c.f33141k.length() > 0) || (this.f33141k.length() > 0 && c8157c.f33141k.length() > 0 && !this.f33141k.equals(c8157c.f33141k))) {
                this.f33141k = c8157c.f33141k;
                this.f33140j = c8157c.f33140j;
                z9 = true;
            }
            long j11 = this.f33142l;
            long j12 = c8157c.f33142l;
            if (j11 < j12 || z10) {
                this.f33142l = j12;
                z9 = true;
            }
            if (!this.f33143m.equals(c8157c.f33143m)) {
                this.f33143m = c8157c.f33143m;
                z9 = true;
            }
            if (m26208u() != c8157c.m26208u()) {
                m26177M(c8157c.m26208u());
                z9 = true;
            }
            if (m26209v() != c8157c.m26209v()) {
                m26178N(c8157c.m26209v());
                z9 = true;
            }
            if (m26192d() != c8157c.m26192d()) {
                m26211x(c8157c.m26192d());
                z9 = true;
            }
            if (!m26206s() && c8157c.m26206s()) {
                m26175K(c8157c.m26206s());
                z9 = true;
            }
            if (!m26205r() && c8157c.m26205r()) {
                m26174J(c8157c.m26205r());
                z9 = true;
            }
            if (!m26203p() && c8157c.m26203p()) {
                m26172H(c8157c.m26203p());
            }
            if (!m26202o() && c8157c.m26202o()) {
                m26171G(c8157c.m26202o());
            }
            if (!m26201n() && c8157c.m26201n()) {
                m26170F(c8157c.m26201n());
            }
            if (m26204q() != c8157c.m26204q()) {
                m26173I(c8157c.m26204q());
            }
            if (!this.f33145o.equals(c8157c.f33145o)) {
                this.f33145o = c8157c.f33145o;
                z9 = true;
            }
            if (c8157c.f33146p.size() > 0) {
                int size = this.f33146p.size();
                m26189a(c8157c.f33146p);
                if (size < this.f33146p.size()) {
                    m26187W();
                    z9 = true;
                }
            }
            long j13 = this.f33147q;
            long j14 = c8157c.f33147q;
            if (j13 < j14) {
                this.f33147q = j14;
            } else {
                z11 = z9;
            }
        } else {
            m26190b(c8157c);
        }
        if (z11) {
            m26183S(System.currentTimeMillis());
        }
        return z11;
    }

    /* JADX INFO: renamed from: a */
    public void m26189a(List<b> list) {
        if (list == null) {
            return;
        }
        HashSet hashSet = new HashSet(this.f33146p.size());
        Iterator<b> it = this.f33146p.iterator();
        while (it.hasNext()) {
            hashSet.add(it.next().f33149a);
        }
        for (b bVar : list) {
            if (bVar.f33149a != null && bVar.f33149a.length() > 0 && !hashSet.contains(bVar.f33149a)) {
                this.f33146p.add(new b(this, bVar));
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public void m26190b(C8157c c8157c) {
        if (c8157c == null) {
            return;
        }
        this.f33131a = c8157c.f33131a;
        this.f33132b = c8157c.f33132b;
        this.f33133c = c8157c.f33133c;
        this.f33135e = c8157c.f33135e;
        this.f33134d = c8157c.f33134d;
        this.f33137g = c8157c.f33137g;
        this.f33136f = c8157c.f33136f;
        this.f33138h = c8157c.f33138h;
        this.f33139i = c8157c.f33139i;
        this.f33141k = c8157c.f33141k;
        this.f33140j = c8157c.f33140j;
        this.f33142l = c8157c.f33142l;
        this.f33143m = c8157c.f33143m;
        this.f33144n = c8157c.f33144n;
        this.f33145o = c8157c.f33145o;
        this.f33146p = new ArrayList(c8157c.f33146p.size());
        Iterator<b> it = c8157c.f33146p.iterator();
        while (it.hasNext()) {
            this.f33146p.add(new b(this, it.next()));
        }
        this.f33147q = c8157c.f33147q;
        this.f33148r = c8157c.f33148r;
    }

    /* JADX INFO: renamed from: c */
    public void m26191c(DataInputStream dataInputStream) throws IOException {
        if (dataInputStream == null) {
            C9036f.m30676c("PurchaseItem", "deserialize: Parameter dis cannot be a null.");
            return;
        }
        this.f33131a = EnumC8166l.m26348a(dataInputStream.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f33132b = EnumC8156b.m26161a(dataInputStream.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f33133c = EnumC8164j.m26340a(dataInputStream.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        this.f33134d = dataInputStream.readLong();
        this.f33135e = dataInputStream.readUTF();
        this.f33136f = dataInputStream.readLong();
        EnumC8155a enumC8155aM26159a = EnumC8155a.m26159a(dataInputStream.readByte() & C6354fe.i.NETWORK_LOAD_LIMIT_DISABLED);
        if (enumC8155aM26159a == EnumC8155a.BillingErrorBug) {
            enumC8155aM26159a = EnumC8155a.BillingError;
        }
        this.f33137g = enumC8155aM26159a;
        this.f33138h = dataInputStream.readDouble();
        this.f33139i = dataInputStream.readUTF();
        this.f33140j = dataInputStream.readLong();
        this.f33141k = dataInputStream.readUTF();
        this.f33142l = dataInputStream.readLong();
        this.f33143m = dataInputStream.readUTF();
        this.f33144n = dataInputStream.readInt();
        int i9 = dataInputStream.readInt();
        if (i9 > 0) {
            byte[] bArr = new byte[i9];
            int i10 = 0;
            while (i10 < i9) {
                int i11 = dataInputStream.read(bArr, i10, i9 - i10);
                if (i11 == -1) {
                    break;
                } else {
                    i10 += i11;
                }
            }
            this.f33145o = new String(bArr, "UTF-8");
        } else {
            this.f33145o = "";
        }
        this.f33146p.clear();
        int i12 = dataInputStream.readInt();
        for (int i13 = 0; i13 < i12; i13++) {
            b bVar = new b(this);
            bVar.f33149a = dataInputStream.readUTF();
            bVar.f33150b = dataInputStream.readLong();
            bVar.f33151c = dataInputStream.readLong();
            bVar.f33152d = dataInputStream.readBoolean();
            this.f33146p.add(bVar);
        }
        this.f33147q = dataInputStream.readLong();
        this.f33148r = dataInputStream.readLong();
    }

    /* JADX INFO: renamed from: d */
    public boolean m26192d() {
        return m26165h(EnumC8158d.AutoRenewal);
    }

    /* JADX INFO: renamed from: e */
    public String m26193e() {
        return this.f33145o;
    }

    /* JADX INFO: renamed from: f */
    public long m26194f() {
        return this.f33140j;
    }

    /* JADX INFO: renamed from: g */
    public String m26195g() {
        return this.f33141k;
    }

    /* JADX INFO: renamed from: i */
    public EnumC8156b m26196i() {
        return this.f33132b;
    }

    /* JADX INFO: renamed from: j */
    public long m26197j() {
        return this.f33142l;
    }

    /* JADX INFO: renamed from: k */
    public long m26198k() {
        return this.f33134d;
    }

    /* JADX INFO: renamed from: l */
    public EnumC8164j m26199l() {
        return this.f33133c;
    }

    /* JADX INFO: renamed from: m */
    public EnumC8166l m26200m() {
        return this.f33131a;
    }

    /* JADX INFO: renamed from: n */
    public boolean m26201n() {
        return m26165h(EnumC8158d.Acknowledged);
    }

    /* JADX INFO: renamed from: o */
    public boolean m26202o() {
        return m26165h(EnumC8158d.ForceUpdate);
    }

    /* JADX INFO: renamed from: p */
    public boolean m26203p() {
        return m26165h(EnumC8158d.FromRestore);
    }

    /* JADX INFO: renamed from: q */
    public boolean m26204q() {
        return m26165h(EnumC8158d.Paused);
    }

    /* JADX INFO: renamed from: r */
    public boolean m26205r() {
        return m26165h(EnumC8158d.SentData);
    }

    /* JADX INFO: renamed from: s */
    public boolean m26206s() {
        return m26165h(EnumC8158d.SetPrice);
    }

    /* JADX INFO: renamed from: t */
    public boolean m26207t() {
        return m26165h(EnumC8158d.SuggestedRepurchase);
    }

    /* JADX INFO: renamed from: u */
    public boolean m26208u() {
        return m26165h(EnumC8158d.Test);
    }

    /* JADX INFO: renamed from: v */
    public boolean m26209v() {
        return m26165h(EnumC8158d.Trial);
    }

    /* JADX INFO: renamed from: w */
    public void m26210w(DataOutputStream dataOutputStream) throws IOException {
        if (dataOutputStream == null) {
            C9036f.m30676c("PurchaseItem", "serialize: Parameter dos cannot be a null.");
            return;
        }
        dataOutputStream.writeByte(this.f33131a.ordinal() & 255);
        dataOutputStream.writeByte(this.f33132b.m26163c() & 255);
        dataOutputStream.writeByte(this.f33133c.ordinal() & 255);
        dataOutputStream.writeLong(this.f33134d);
        dataOutputStream.writeUTF(this.f33135e);
        dataOutputStream.writeLong(this.f33136f);
        dataOutputStream.writeByte(this.f33137g.m26160b() & 255);
        dataOutputStream.writeDouble(this.f33138h);
        dataOutputStream.writeUTF(this.f33139i);
        dataOutputStream.writeLong(this.f33140j);
        dataOutputStream.writeUTF(this.f33141k);
        dataOutputStream.writeLong(this.f33142l);
        dataOutputStream.writeUTF(this.f33143m);
        dataOutputStream.writeInt(this.f33144n);
        byte[] bytes = this.f33145o.getBytes("UTF-8");
        dataOutputStream.writeInt(bytes.length);
        dataOutputStream.write(bytes, 0, bytes.length);
        dataOutputStream.writeInt(this.f33146p.size());
        for (b bVar : this.f33146p) {
            dataOutputStream.writeUTF(bVar.f33149a);
            dataOutputStream.writeLong(bVar.f33150b);
            dataOutputStream.writeLong(bVar.f33151c);
            dataOutputStream.writeBoolean(bVar.f33152d);
        }
        dataOutputStream.writeLong(this.f33147q);
        dataOutputStream.writeLong(this.f33148r);
    }

    /* JADX INFO: renamed from: x */
    public void m26211x(boolean z8) {
        m26164E(EnumC8158d.AutoRenewal, z8);
    }

    /* JADX INFO: renamed from: y */
    public void m26212y(long j9) {
        this.f33136f = j9;
    }

    /* JADX INFO: renamed from: z */
    public void m26213z(EnumC8155a enumC8155a) {
        if (enumC8155a == null) {
            return;
        }
        if (enumC8155a == EnumC8155a.BillingErrorBug) {
            enumC8155a = EnumC8155a.BillingError;
        }
        this.f33137g = enumC8155a;
    }

    public String toString() {
        return "PurchaseItem{type=" + this.f33131a + ", item=" + this.f33132b + ", state=" + this.f33133c + ", lastPurchaseDate=" + this.f33134d + ", lastPurchaseId='" + this.f33135e + "', cancellationDate=" + this.f33136f + ", cancellationReason=" + this.f33137g + ", price=" + this.f33138h + ", currency='" + this.f33139i + "', firstPurchaseDate=" + this.f33140j + ", firstPurchaseId='" + this.f33141k + "', lastExpireDate=" + this.f33142l + ", nextPurchaseId='" + this.f33143m + "', flag=" + this.f33144n + ", isTest=" + m26208u() + ", isTrial=" + m26209v() + ", autoRenewState=" + m26192d() + ", isSetPrice=" + m26206s() + ", isSentData=" + m26205r() + ", isFromRestore=" + m26203p() + ", data='" + this.f33145o + "', purchaseHistoryList=" + this.f33146p + ", lastSentDate=" + this.f33147q + ", lastUpdateDate=" + this.f33148r + '}';
    }

    /* JADX INFO: renamed from: jp.ne.ibis.ibispaintx.app.purchase.c$b */
    public class b {

        /* JADX INFO: renamed from: a */
        private String f33149a;

        /* JADX INFO: renamed from: b */
        private long f33150b;

        /* JADX INFO: renamed from: c */
        private long f33151c;

        /* JADX INFO: renamed from: d */
        private boolean f33152d;

        public b(C8157c c8157c) {
            this.f33149a = "";
            this.f33150b = 0L;
            this.f33151c = 0L;
            this.f33152d = false;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || b.class != obj.getClass()) {
                return false;
            }
            b bVar = (b) obj;
            if (this.f33150b == bVar.f33150b && this.f33151c == bVar.f33151c && this.f33152d == bVar.f33152d) {
                return this.f33149a.equals(bVar.f33149a);
            }
            return false;
        }

        public int hashCode() {
            int iHashCode = this.f33149a.hashCode() * 31;
            long j9 = this.f33150b;
            int i9 = (iHashCode + ((int) (j9 ^ (j9 >>> 32)))) * 31;
            long j10 = this.f33151c;
            return ((i9 + ((int) (j10 ^ (j10 >>> 32)))) * 31) + (this.f33152d ? 1 : 0);
        }

        /* JADX INFO: renamed from: i */
        public long m26223i() {
            return this.f33150b;
        }

        public String toString() {
            return "PurchaseHistory{purchaseId='" + this.f33149a + "', purchaseDate=" + this.f33150b + ", expireDate=" + this.f33151c + '}';
        }

        public b(C8157c c8157c, b bVar) {
            String str;
            this(c8157c);
            if (bVar == null || (str = bVar.f33149a) == null || str.length() <= 0) {
                return;
            }
            this.f33149a = bVar.f33149a;
            this.f33150b = bVar.f33150b;
            this.f33151c = bVar.f33151c;
            this.f33152d = bVar.f33152d;
        }
    }

    public C8157c(C8157c c8157c) {
        m26190b(c8157c);
    }
}
