package org.mp4parser.muxer.builder;

import android.support.v4.media.session.PlaybackStateCompat;
import com.facebook.appevents.internal.ViewHierarchyConstants;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import p009a8.C0131b0;
import p009a8.C0132c;
import p009a8.C0133c0;
import p009a8.C0134d;
import p009a8.C0135d0;
import p009a8.C0136e;
import p009a8.C0137e0;
import p009a8.C0138f;
import p009a8.C0139f0;
import p009a8.C0140g;
import p009a8.C0141g0;
import p009a8.C0142h;
import p009a8.C0143i;
import p009a8.C0144j;
import p009a8.C0145k;
import p009a8.C0146l;
import p009a8.C0147m;
import p009a8.C0148n;
import p009a8.C0149o;
import p009a8.C0150p;
import p009a8.C0151q;
import p009a8.C0152r;
import p009a8.C0153s;
import p009a8.C0154t;
import p009a8.C0156v;
import p009a8.C0157w;
import p009a8.C0158x;
import p009a8.C0159y;
import p009a8.C0160z;
import p084e8.C7263b;
import p084e8.C7264c;
import p104g8.AbstractC7384b;
import p104g8.C7387e;
import p104g8.C7388f;
import p114h8.C7448c;
import p114h8.C7450e;
import p114h8.InterfaceC7451f;
import p114h8.InterfaceC7453h;
import p124i8.InterfaceC7556a;
import p134j8.InterfaceC7628c;
import p238p8.AbstractC8754f;
import p248q8.C8797b;
import p248q8.C8801f;
import p248q8.C8802g;
import p248q8.C8803h;
import p248q8.C8804i;
import p248q8.C8805j;
import p323y7.C9256a;
import p323y7.C9259d;
import p323y7.InterfaceC9257b;
import p323y7.InterfaceC9258c;
import p323y7.InterfaceC9260e;

/* JADX INFO: renamed from: org.mp4parser.muxer.builder.a */
/* JADX INFO: loaded from: classes.dex */
public class C8672a {

    /* JADX INFO: renamed from: e */
    private InterfaceC7556a f36098e;

    /* JADX INFO: renamed from: f */
    private static AbstractC8754f f36093f = AbstractC8754f.m29333a(C8672a.class);

    /* JADX INFO: renamed from: a */
    Map<InterfaceC7453h, C0160z> f36094a = new HashMap();

    /* JADX INFO: renamed from: b */
    Set<C0152r> f36095b = new HashSet();

    /* JADX INFO: renamed from: c */
    HashMap<InterfaceC7453h, List<InterfaceC7451f>> f36096c = new HashMap<>();

    /* JADX INFO: renamed from: d */
    HashMap<InterfaceC7453h, long[]> f36097d = new HashMap<>();

    /* JADX INFO: renamed from: org.mp4parser.muxer.builder.a$a */
    class a implements Comparator<InterfaceC7453h> {
        a(C8672a c8672a) {
        }

        @Override // java.util.Comparator
        /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
        public int compare(InterfaceC7453h interfaceC7453h, InterfaceC7453h interfaceC7453h2) {
            return C8797b.m29583a(interfaceC7453h.mo23833T().m23843i() - interfaceC7453h2.mo23833T().m23843i());
        }
    }

    /* JADX INFO: renamed from: org.mp4parser.muxer.builder.a$b */
    private class b implements InterfaceC9257b {

        /* JADX INFO: renamed from: a */
        List<InterfaceC7453h> f36099a;

        /* JADX INFO: renamed from: b */
        List<List<InterfaceC7451f>> f36100b;

        /* JADX INFO: renamed from: c */
        long f36101c;

        /* JADX INFO: renamed from: org.mp4parser.muxer.builder.a$b$a */
        class a implements Comparator<InterfaceC7453h> {
            a(b bVar, C8672a c8672a) {
            }

            @Override // java.util.Comparator
            /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
            public int compare(InterfaceC7453h interfaceC7453h, InterfaceC7453h interfaceC7453h2) {
                return C8797b.m29583a(interfaceC7453h.mo23833T().m23843i() - interfaceC7453h2.mo23833T().m23843i());
            }
        }

        /* synthetic */ b(C8672a c8672a, C7450e c7450e, Map map, long j9, a aVar) {
            this(c8672a, c7450e, map, j9);
        }

        @Override // p323y7.InterfaceC9257b
        public long getSize() {
            return this.f36101c + 16;
        }

        @Override // p323y7.InterfaceC9257b
        public String getType() {
            return "mdat";
        }

        /* JADX INFO: renamed from: a */
        private boolean m28982a(long j9) {
            return j9 + 8 < 4294967296L;
        }

        @Override // p323y7.InterfaceC9257b
        /* JADX INFO: renamed from: c */
        public void mo381c(WritableByteChannel writableByteChannel) throws IOException {
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(16);
            long size = getSize();
            if (m28982a(size)) {
                C8801f.m29607g(byteBufferAllocate, size);
            } else {
                C8801f.m29607g(byteBufferAllocate, 1L);
            }
            byteBufferAllocate.put(C9259d.m31579u("mdat"));
            if (m28982a(size)) {
                byteBufferAllocate.put(new byte[8]);
            } else {
                C8801f.m29609i(byteBufferAllocate, size);
            }
            byteBufferAllocate.rewind();
            writableByteChannel.write(byteBufferAllocate);
            C8672a.f36093f.mo29331b("About to write " + this.f36101c);
            Iterator<List<InterfaceC7451f>> it = this.f36100b.iterator();
            long size2 = 0;
            long j9 = 0L;
            while (it.hasNext()) {
                for (InterfaceC7451f interfaceC7451f : it.next()) {
                    interfaceC7451f.mo23831b(writableByteChannel);
                    size2 += interfaceC7451f.getSize();
                    if (size2 > PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED) {
                        size2 -= PlaybackStateCompat.ACTION_SET_CAPTIONING_ENABLED;
                        j9++;
                        C8672a.f36093f.mo29331b("Written " + j9 + "MB");
                    }
                }
            }
        }

        private b(C8672a c8672a, C7450e c7450e, Map<InterfaceC7453h, int[]> map, long j9) {
            int i9;
            this.f36100b = new ArrayList();
            this.f36101c = j9;
            this.f36099a = c7450e.m23829f();
            ArrayList<InterfaceC7453h> arrayList = new ArrayList(map.keySet());
            Collections.sort(arrayList, new a(this, c8672a));
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            HashMap map4 = new HashMap();
            for (InterfaceC7453h interfaceC7453h : arrayList) {
                map2.put(interfaceC7453h, 0);
                map3.put(interfaceC7453h, 0);
                map4.put(interfaceC7453h, Double.valueOf(0.0d));
            }
            while (true) {
                InterfaceC7453h interfaceC7453h2 = null;
                for (InterfaceC7453h interfaceC7453h3 : arrayList) {
                    if (interfaceC7453h2 == null || ((Double) map4.get(interfaceC7453h3)).doubleValue() < ((Double) map4.get(interfaceC7453h2)).doubleValue()) {
                        if (((Integer) map2.get(interfaceC7453h3)).intValue() < map.get(interfaceC7453h3).length) {
                            interfaceC7453h2 = interfaceC7453h3;
                        }
                    }
                }
                if (interfaceC7453h2 == null) {
                    return;
                }
                int iIntValue = ((Integer) map2.get(interfaceC7453h2)).intValue();
                int i10 = map.get(interfaceC7453h2)[iIntValue];
                int iIntValue2 = ((Integer) map3.get(interfaceC7453h2)).intValue();
                double dDoubleValue = ((Double) map4.get(interfaceC7453h2)).doubleValue();
                int i11 = iIntValue2;
                while (true) {
                    i9 = iIntValue2 + i10;
                    if (i11 < i9) {
                        double d9 = interfaceC7453h2.mo23834f0()[i11];
                        double dM23842h = interfaceC7453h2.mo23833T().m23842h();
                        Double.isNaN(d9);
                        Double.isNaN(dM23842h);
                        dDoubleValue += d9 / dM23842h;
                        i11++;
                        arrayList = arrayList;
                    }
                }
                this.f36100b.add(interfaceC7453h2.mo23835m0().subList(iIntValue2, i9));
                map2.put(interfaceC7453h2, Integer.valueOf(iIntValue + 1));
                map3.put(interfaceC7453h2, Integer.valueOf(i9));
                map4.put(interfaceC7453h2, Double.valueOf(dDoubleValue));
                arrayList = arrayList;
            }
        }
    }

    /* JADX INFO: renamed from: w */
    private static long m28959w(long[] jArr) {
        long j9 = 0;
        for (long j10 : jArr) {
            j9 += j10;
        }
        return j9;
    }

    /* JADX INFO: renamed from: b */
    public InterfaceC9258c m28960b(C7450e c7450e) {
        if (this.f36098e == null) {
            this.f36098e = new TimeBasedFragmenter(2.0d);
        }
        f36093f.mo29331b("Creating movie " + c7450e);
        Iterator<InterfaceC7453h> it = c7450e.m23829f().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC7453h next = it.next();
            List<InterfaceC7451f> listMo23835m0 = next.mo23835m0();
            m28979u(next, listMo23835m0);
            int size = listMo23835m0.size();
            long[] jArr = new long[size];
            for (int i9 = 0; i9 < size; i9++) {
                jArr[i9] = listMo23835m0.get(i9).getSize();
            }
            this.f36097d.put(next, jArr);
        }
        C9256a c9256a = new C9256a();
        c9256a.m31575d(m28964f(c7450e));
        HashMap map = new HashMap();
        for (InterfaceC7453h interfaceC7453h : c7450e.m23829f()) {
            map.put(interfaceC7453h, m28977s(interfaceC7453h));
        }
        C0149o c0149oM28965g = m28965g(c7450e, map);
        c9256a.m31575d(c0149oM28965g);
        Iterator it2 = C8805j.m29619b(c0149oM28965g, "trak/mdia/minf/stbl/stsz").iterator();
        long jM28959w = 0;
        while (it2.hasNext()) {
            jM28959w += m28959w(((C0156v) it2.next()).m450q());
        }
        f36093f.mo29331b("About to create mdat");
        b bVar = new b(this, c7450e, map, jM28959w, null);
        long size2 = 16;
        Iterator<InterfaceC9257b> it3 = c9256a.mo31576e().iterator();
        while (it3.hasNext()) {
            size2 += it3.next().getSize();
        }
        c9256a.m31575d(bVar);
        f36093f.mo29331b("mdat crated");
        Iterator<C0160z> it4 = this.f36094a.values().iterator();
        while (it4.hasNext()) {
            long[] jArrMo371o = it4.next().mo371o();
            for (int i10 = 0; i10 < jArrMo371o.length; i10++) {
                jArrMo371o[i10] = jArrMo371o[i10] + size2;
            }
        }
        for (C0152r c0152r : this.f36095b) {
            long jM29617a = C8804i.m29617a(c9256a, c0152r, c0152r.getSize() + 44);
            long[] jArrM434o = c0152r.m434o();
            for (int i11 = 0; i11 < jArrM434o.length; i11++) {
                jArrM434o[i11] = jArrM434o[i11] + jM29617a;
            }
            c0152r.m435p(jArrM434o);
        }
        return c9256a;
    }

    /* JADX INFO: renamed from: c */
    protected void m28961c(InterfaceC7628c interfaceC7628c, C0157w c0157w, int[] iArr) {
        C0153s c0153s = new C0153s();
        c0153s.m436o("cenc");
        c0153s.m29328l(1);
        List<C7263b> listM24460o0 = interfaceC7628c.m24460o0();
        if (interfaceC7628c.m24461y0()) {
            int size = listM24460o0.size();
            short[] sArr = new short[size];
            for (int i9 = 0; i9 < size; i9++) {
                sArr[i9] = (short) listM24460o0.get(i9).m23232b();
            }
            c0153s.m439r(sArr);
        } else {
            c0153s.m437p(8);
            c0153s.m438q(interfaceC7628c.mo23835m0().size());
        }
        C0152r c0152r = new C0152r();
        C7264c c7264c = new C7264c();
        c7264c.m23230u(interfaceC7628c.m24461y0());
        c7264c.m23229t(listM24460o0);
        long jM23226p = c7264c.m23226p();
        long[] jArr = new long[iArr.length];
        int i10 = 0;
        for (int i11 = 0; i11 < iArr.length; i11++) {
            jArr[i11] = jM23226p;
            int i12 = 0;
            while (i12 < iArr[i11]) {
                jM23226p += (long) listM24460o0.get(i10).m23232b();
                i12++;
                i10++;
            }
        }
        c0152r.m435p(jArr);
        c0157w.m31575d(c0153s);
        c0157w.m31575d(c0152r);
        c0157w.m31575d(c7264c);
        this.f36095b.add(c0152r);
    }

    /* JADX INFO: renamed from: d */
    protected void m28962d(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        List<C0132c.a> listMo23812K = interfaceC7453h.mo23812K();
        if (listMo23812K == null || listMo23812K.isEmpty()) {
            return;
        }
        C0132c c0132c = new C0132c();
        c0132c.m373o(listMo23812K);
        c0157w.m31575d(c0132c);
    }

    /* JADX INFO: renamed from: e */
    protected InterfaceC9260e m28963e(InterfaceC7453h interfaceC7453h, C7450e c7450e) {
        if (interfaceC7453h.mo23811I() == null || interfaceC7453h.mo23811I().size() <= 0) {
            return null;
        }
        C0142h c0142h = new C0142h();
        c0142h.m29329m(0);
        ArrayList arrayList = new ArrayList();
        for (C7448c c7448c : interfaceC7453h.mo23811I()) {
            double dM23822c = c7448c.m23822c();
            double dM23827d = c7450e.m23827d();
            Double.isNaN(dM23827d);
            arrayList.add(new C0142h.a(c0142h, Math.round(dM23822c * dM23827d), (c7448c.m23821b() * interfaceC7453h.mo23833T().m23842h()) / c7448c.m23823d(), c7448c.m23820a()));
        }
        c0142h.m405o(arrayList);
        C0140g c0140g = new C0140g();
        c0140g.m31575d(c0142h);
        return c0140g;
    }

    /* JADX INFO: renamed from: f */
    protected C0143i m28964f(C7450e c7450e) {
        LinkedList linkedList = new LinkedList();
        linkedList.add("mp42");
        linkedList.add("iso6");
        linkedList.add("avc1");
        linkedList.add("isom");
        return new C0143i("iso6", 1L, linkedList);
    }

    /* JADX INFO: renamed from: g */
    protected C0149o m28965g(C7450e c7450e, Map<InterfaceC7453h, int[]> map) {
        long duration;
        C0149o c0149o = new C0149o();
        C0150p c0150p = new C0150p();
        c0150p.m429v(new Date());
        c0150p.m432y(new Date());
        c0150p.m431x(c7450e.m23825b());
        long jM28978t = m28978t(c7450e);
        long jM23843i = 0;
        long j9 = 0;
        for (InterfaceC7453h interfaceC7453h : c7450e.m23829f()) {
            if (interfaceC7453h.mo23811I() == null || interfaceC7453h.mo23811I().isEmpty()) {
                duration = (interfaceC7453h.getDuration() * jM28978t) / interfaceC7453h.mo23833T().m23842h();
            } else {
                double d9 = 0.0d;
                Iterator<C7448c> it = interfaceC7453h.mo23811I().iterator();
                while (it.hasNext()) {
                    double dM23822c = (long) it.next().m23822c();
                    Double.isNaN(dM23822c);
                    d9 += dM23822c;
                }
                double d10 = jM28978t;
                Double.isNaN(d10);
                duration = (long) (d9 * d10);
            }
            if (duration > j9) {
                j9 = duration;
            }
        }
        c0150p.m430w(j9);
        c0150p.m421A(jM28978t);
        for (InterfaceC7453h interfaceC7453h2 : c7450e.m23829f()) {
            if (jM23843i < interfaceC7453h2.mo23833T().m23843i()) {
                jM23843i = interfaceC7453h2.mo23833T().m23843i();
            }
        }
        c0150p.m433z(jM23843i + 1);
        c0149o.m31575d(c0150p);
        Iterator<InterfaceC7453h> it2 = c7450e.m23829f().iterator();
        while (it2.hasNext()) {
            c0149o.m31575d(m28975q(it2.next(), c7450e, map));
        }
        InterfaceC9260e interfaceC9260eM28976r = m28976r(c7450e);
        if (interfaceC9260eM28976r != null) {
            c0149o.m31575d(interfaceC9260eM28976r);
        }
        return c0149o;
    }

    /* JADX INFO: renamed from: h */
    protected void m28966h(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        if (interfaceC7453h.mo23810F0() == null || interfaceC7453h.mo23810F0().isEmpty()) {
            return;
        }
        C0154t c0154t = new C0154t();
        c0154t.m440o(interfaceC7453h.mo23810F0());
        c0157w.m31575d(c0154t);
    }

    /* JADX INFO: renamed from: i */
    protected InterfaceC9260e m28967i(InterfaceC7453h interfaceC7453h, C7450e c7450e, Map<InterfaceC7453h, int[]> map) {
        C0157w c0157w = new C0157w();
        m28970l(interfaceC7453h, c0157w);
        m28973o(interfaceC7453h, c0157w);
        m28962d(interfaceC7453h, c0157w);
        m28971m(interfaceC7453h, c0157w);
        m28966h(interfaceC7453h, c0157w);
        m28969k(interfaceC7453h, map, c0157w);
        m28972n(interfaceC7453h, c0157w);
        m28968j(interfaceC7453h, c7450e, map, c0157w);
        HashMap map2 = new HashMap();
        for (Map.Entry<AbstractC7384b, long[]> entry : interfaceC7453h.mo23813N().entrySet()) {
            String strMo988b = entry.getKey().mo988b();
            List arrayList = (List) map2.get(strMo988b);
            if (arrayList == null) {
                arrayList = new ArrayList();
                map2.put(strMo988b, arrayList);
            }
            arrayList.add(entry.getKey());
        }
        for (Map.Entry entry2 : map2.entrySet()) {
            C7387e c7387e = new C7387e();
            String str = (String) entry2.getKey();
            c7387e.m23623q(str);
            c7387e.m23622p((List) entry2.getValue());
            C7388f c7388f = new C7388f();
            c7388f.m23625p(str);
            C7388f.a aVar = null;
            for (int i9 = 0; i9 < interfaceC7453h.mo23835m0().size(); i9++) {
                int i10 = 0;
                for (int i11 = 0; i11 < ((List) entry2.getValue()).size(); i11++) {
                    if (Arrays.binarySearch(interfaceC7453h.mo23813N().get((AbstractC7384b) ((List) entry2.getValue()).get(i11)), i9) >= 0) {
                        i10 = i11 + 1;
                    }
                }
                if (aVar == null || aVar.m23626a() != i10) {
                    aVar = new C7388f.a(1L, i10);
                    c7388f.m23624o().add(aVar);
                } else {
                    aVar.m23628c(aVar.m23627b() + 1);
                }
            }
            c0157w.m31575d(c7387e);
            c0157w.m31575d(c7388f);
        }
        if (interfaceC7453h instanceof InterfaceC7628c) {
            m28961c((InterfaceC7628c) interfaceC7453h, c0157w, map.get(interfaceC7453h));
        }
        m28974p(interfaceC7453h, c0157w);
        f36093f.mo29331b("done with stbl for track_" + interfaceC7453h.mo23833T().m23843i());
        return c0157w;
    }

    /* JADX INFO: renamed from: j */
    protected void m28968j(InterfaceC7453h interfaceC7453h, C7450e c7450e, Map<InterfaceC7453h, int[]> map, C0157w c0157w) {
        char c9;
        int i9;
        if (this.f36094a.get(interfaceC7453h) == null) {
            long j9 = 0;
            f36093f.mo29331b("Calculating chunk offsets for track_" + interfaceC7453h.mo23833T().m23843i());
            ArrayList<InterfaceC7453h> arrayList = new ArrayList(map.keySet());
            Collections.sort(arrayList, new a(this));
            HashMap map2 = new HashMap();
            HashMap map3 = new HashMap();
            HashMap map4 = new HashMap();
            Iterator it = arrayList.iterator();
            while (true) {
                c9 = 0;
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC7453h interfaceC7453h2 = (InterfaceC7453h) it.next();
                map2.put(interfaceC7453h2, 0);
                map3.put(interfaceC7453h2, 0);
                map4.put(interfaceC7453h2, Double.valueOf(0.0d));
                this.f36094a.put(interfaceC7453h2, new C0160z());
            }
            while (true) {
                InterfaceC7453h interfaceC7453h3 = null;
                for (InterfaceC7453h interfaceC7453h4 : arrayList) {
                    if (interfaceC7453h3 == null || ((Double) map4.get(interfaceC7453h4)).doubleValue() < ((Double) map4.get(interfaceC7453h3)).doubleValue()) {
                        if (((Integer) map2.get(interfaceC7453h4)).intValue() < map.get(interfaceC7453h4).length) {
                            interfaceC7453h3 = interfaceC7453h4;
                        }
                    }
                }
                if (interfaceC7453h3 == null) {
                    break;
                }
                C0160z c0160z = this.f36094a.get(interfaceC7453h3);
                long[] jArrMo371o = c0160z.mo371o();
                long[] jArr = new long[1];
                jArr[c9] = j9;
                c0160z.mo372p(C8802g.m29614b(jArrMo371o, jArr));
                int iIntValue = ((Integer) map2.get(interfaceC7453h3)).intValue();
                int i10 = map.get(interfaceC7453h3)[iIntValue];
                int iIntValue2 = ((Integer) map3.get(interfaceC7453h3)).intValue();
                double dDoubleValue = ((Double) map4.get(interfaceC7453h3)).doubleValue();
                long[] jArrMo23834f0 = interfaceC7453h3.mo23834f0();
                int i11 = iIntValue2;
                while (true) {
                    i9 = iIntValue2 + i10;
                    if (i11 < i9) {
                        long j10 = j9 + this.f36097d.get(interfaceC7453h3)[i11];
                        double d9 = jArrMo23834f0[i11];
                        double dM23842h = interfaceC7453h3.mo23833T().m23842h();
                        Double.isNaN(d9);
                        Double.isNaN(dM23842h);
                        dDoubleValue += d9 / dM23842h;
                        i11++;
                        j9 = j10;
                        arrayList = arrayList;
                    }
                }
                map2.put(interfaceC7453h3, Integer.valueOf(iIntValue + 1));
                map3.put(interfaceC7453h3, Integer.valueOf(i9));
                map4.put(interfaceC7453h3, Double.valueOf(dDoubleValue));
                arrayList = arrayList;
                c9 = 0;
            }
        }
        c0157w.m31575d(this.f36094a.get(interfaceC7453h));
    }

    /* JADX INFO: renamed from: k */
    protected void m28969k(InterfaceC7453h interfaceC7453h, Map<InterfaceC7453h, int[]> map, C0157w c0157w) {
        int[] iArr = map.get(interfaceC7453h);
        C0158x c0158x = new C0158x();
        c0158x.m453p(new LinkedList());
        long j9 = -2147483648L;
        for (int i9 = 0; i9 < iArr.length; i9++) {
            if (j9 != iArr[i9]) {
                c0158x.m452o().add(new C0158x.a(i9 + 1, iArr[i9], 1L));
                j9 = iArr[i9];
            }
        }
        c0157w.m31575d(c0158x);
    }

    /* JADX INFO: renamed from: l */
    protected void m28970l(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        c0157w.m31575d(interfaceC7453h.mo23832S());
    }

    /* JADX INFO: renamed from: m */
    protected void m28971m(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        long[] jArrMo23814Y = interfaceC7453h.mo23814Y();
        if (jArrMo23814Y == null || jArrMo23814Y.length <= 0) {
            return;
        }
        C0133c0 c0133c0 = new C0133c0();
        c0133c0.m376o(jArrMo23814Y);
        c0157w.m31575d(c0133c0);
    }

    /* JADX INFO: renamed from: n */
    protected void m28972n(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        C0156v c0156v = new C0156v();
        c0156v.m451r(this.f36097d.get(interfaceC7453h));
        c0157w.m31575d(c0156v);
    }

    /* JADX INFO: renamed from: o */
    protected void m28973o(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        ArrayList arrayList = new ArrayList();
        C0135d0.a aVar = null;
        for (long j9 : interfaceC7453h.mo23834f0()) {
            if (aVar == null || aVar.m379b() != j9) {
                aVar = new C0135d0.a(1L, j9);
                arrayList.add(aVar);
            } else {
                aVar.m380c(aVar.m378a() + 1);
            }
        }
        C0135d0 c0135d0 = new C0135d0();
        c0135d0.m377o(arrayList);
        c0157w.m31575d(c0135d0);
    }

    /* JADX INFO: renamed from: p */
    protected void m28974p(InterfaceC7453h interfaceC7453h, C0157w c0157w) {
        if (interfaceC7453h.mo23815b0() != null) {
            c0157w.m31575d(interfaceC7453h.mo23815b0());
        }
    }

    /* JADX INFO: renamed from: q */
    protected C0137e0 m28975q(InterfaceC7453h interfaceC7453h, C7450e c7450e, Map<InterfaceC7453h, int[]> map) {
        C0137e0 c0137e0 = new C0137e0();
        C0139f0 c0139f0 = new C0139f0();
        c0139f0.m382A(true);
        c0139f0.m384C(true);
        c0139f0.m386E(interfaceC7453h.mo23833T().m23841g());
        c0139f0.m400x(interfaceC7453h.mo23833T().m23837b());
        c0139f0.m401y(interfaceC7453h.mo23833T().m23836a());
        if (interfaceC7453h.mo23811I() == null || interfaceC7453h.mo23811I().isEmpty()) {
            c0139f0.m402z((interfaceC7453h.getDuration() * m28978t(c7450e)) / interfaceC7453h.mo23833T().m23842h());
        } else {
            long jM23822c = 0;
            Iterator<C7448c> it = interfaceC7453h.mo23811I().iterator();
            while (it.hasNext()) {
                jM23822c += (long) it.next().m23822c();
            }
            c0139f0.m402z(jM23822c * interfaceC7453h.mo23833T().m23842h());
        }
        c0139f0.m383B(interfaceC7453h.mo23833T().m23838c());
        c0139f0.m390I(interfaceC7453h.mo23833T().m23845k());
        c0139f0.m385D(interfaceC7453h.mo23833T().m23840e());
        c0139f0.m387F(new Date());
        c0139f0.m388G(interfaceC7453h.mo23833T().m23843i());
        c0139f0.m389H(interfaceC7453h.mo23833T().m23844j());
        c0137e0.m31575d(c0139f0);
        c0137e0.m31575d(m28963e(interfaceC7453h, c7450e));
        C0146l c0146l = new C0146l();
        c0137e0.m31575d(c0146l);
        C0147m c0147m = new C0147m();
        c0147m.m417t(interfaceC7453h.mo23833T().m23836a());
        c0147m.m418u(interfaceC7453h.getDuration());
        c0147m.m420w(interfaceC7453h.mo23833T().m23842h());
        c0147m.m419v(interfaceC7453h.mo23833T().m23839d());
        c0146l.m31575d(c0147m);
        C0144j c0144j = new C0144j();
        c0146l.m31575d(c0144j);
        c0144j.m411q(interfaceC7453h.getHandler());
        C0148n c0148n = new C0148n();
        if (interfaceC7453h.getHandler().equals("vide")) {
            c0148n.m31575d(new C0141g0());
        } else if (interfaceC7453h.getHandler().equals("soun")) {
            c0148n.m31575d(new C0159y());
        } else if (interfaceC7453h.getHandler().equals("text")) {
            c0148n.m31575d(new C0151q());
        } else if (interfaceC7453h.getHandler().equals("subt")) {
            c0148n.m31575d(new C0131b0());
        } else if (interfaceC7453h.getHandler().equals(ViewHierarchyConstants.HINT_KEY)) {
            c0148n.m31575d(new C0145k());
        } else if (interfaceC7453h.getHandler().equals("sbtl")) {
            c0148n.m31575d(new C0151q());
        }
        C0136e c0136e = new C0136e();
        C0138f c0138f = new C0138f();
        c0136e.m31575d(c0138f);
        C0134d c0134d = new C0134d();
        c0134d.m29328l(1);
        c0138f.m31575d(c0134d);
        c0148n.m31575d(c0136e);
        c0148n.m31575d(m28967i(interfaceC7453h, c7450e, map));
        c0146l.m31575d(c0148n);
        f36093f.mo29331b("done with trak for track_" + interfaceC7453h.mo23833T().m23843i());
        return c0137e0;
    }

    /* JADX INFO: renamed from: r */
    protected InterfaceC9260e m28976r(C7450e c7450e) {
        return null;
    }

    /* JADX INFO: renamed from: s */
    int[] m28977s(InterfaceC7453h interfaceC7453h) {
        long[] jArrMo24215a = this.f36098e.mo24215a(interfaceC7453h);
        int[] iArr = new int[jArrMo24215a.length];
        int i9 = 0;
        while (i9 < jArrMo24215a.length) {
            int i10 = i9 + 1;
            iArr[i9] = C8797b.m29583a((jArrMo24215a.length == i10 ? interfaceC7453h.mo23835m0().size() : jArrMo24215a[i10] - 1) - (jArrMo24215a[i9] - 1));
            i9 = i10;
        }
        return iArr;
    }

    /* JADX INFO: renamed from: t */
    public long m28978t(C7450e c7450e) {
        long jM23842h = c7450e.m23829f().iterator().next().mo23833T().m23842h();
        Iterator<InterfaceC7453h> it = c7450e.m23829f().iterator();
        while (it.hasNext()) {
            jM23842h = C8803h.m29616b(jM23842h, it.next().mo23833T().m23842h());
        }
        return jM23842h;
    }

    /* JADX INFO: renamed from: u */
    protected List<InterfaceC7451f> m28979u(InterfaceC7453h interfaceC7453h, List<InterfaceC7451f> list) {
        return this.f36096c.put(interfaceC7453h, list);
    }

    /* JADX INFO: renamed from: v */
    public void m28980v(InterfaceC7556a interfaceC7556a) {
        this.f36098e = interfaceC7556a;
    }
}
