package com.google.android.gms.measurement.internal;

import android.util.Log;
import androidx.collection.ArrayMap;
import com.google.android.gms.internal.measurement.zzfo;
import com.google.android.gms.internal.measurement.zzoh;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: com.google.android.gms.measurement.internal.i4 */
/* JADX INFO: loaded from: classes2.dex */
final class C5643i4 extends AbstractC5649j4 {

    /* JADX INFO: renamed from: g */
    private final com.google.android.gms.internal.measurement.zzej f22758g;

    /* JADX INFO: renamed from: h */
    final /* synthetic */ C5661l4 f22759h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    C5643i4(C5661l4 c5661l4, String str, int i9, com.google.android.gms.internal.measurement.zzej zzejVar) {
        super(str, i9);
        this.f22759h = c5661l4;
        this.f22758g = zzejVar;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:106:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:108:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:109:0x030e  */
    /* JADX WARN: Code duplicated, block: B:111:0x0314  */
    /* JADX WARN: Code duplicated, block: B:113:0x031c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0328  */
    /* JADX WARN: Code duplicated, block: B:122:0x0389 A[EDGE_INSN: B:122:0x0389->B:125:0x03e1 BREAK  A[LOOP:0: B:41:0x0122->B:46:0x0157]] */
    /* JADX WARN: Code duplicated, block: B:123:0x03b5 A[EDGE_INSN: B:123:0x03b5->B:125:0x03e1 BREAK  A[LOOP:0: B:41:0x0122->B:46:0x0157]] */
    /* JADX WARN: Code duplicated, block: B:158:0x015f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x0138 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0182 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:162:0x01a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x0188 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x01be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x01a6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:168:0x016c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x03df A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x022c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:174:0x02a0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:175:0x0259 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:176:0x03e1 A[EDGE_INSN: B:176:0x03e1->B:125:0x03e1 BREAK  A[LOOP:0: B:41:0x0122->B:46:0x0157], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:177:0x029c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:178:0x02aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:179:0x03e1 A[EDGE_INSN: B:179:0x03e1->B:125:0x03e1 BREAK  A[LOOP:0: B:41:0x0122->B:46:0x0157], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:180:0x02ed A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x0253 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:182:0x02f1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:183:0x02a4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:184:0x0387 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:185:0x035d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x0332 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:187:0x03e1 A[EDGE_INSN: B:187:0x03e1->B:125:0x03e1 BREAK  A[LOOP:0: B:41:0x0122->B:46:0x0157], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x032e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:190:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:191:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:192:0x0207 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0115  */
    /* JADX WARN: Code duplicated, block: B:43:0x0128  */
    /* JADX WARN: Code duplicated, block: B:46:0x0157 A[LOOP:0: B:41:0x0122->B:46:0x0157, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:50:0x0172  */
    /* JADX WARN: Code duplicated, block: B:56:0x0192  */
    /* JADX WARN: Code duplicated, block: B:57:0x019b  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:64:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:73:0x020d  */
    /* JADX WARN: Code duplicated, block: B:78:0x0221  */
    /* JADX WARN: Code duplicated, block: B:82:0x024b  */
    /* JADX WARN: Code duplicated, block: B:87:0x0284  */
    /* JADX WARN: Code duplicated, block: B:90:0x0296  */
    /* JADX WARN: Code duplicated, block: B:98:0x02d5  */
    /* JADX INFO: renamed from: k */
    final boolean m17054k(Long l9, Long l10, zzfo zzfoVar, long j9, C5626g c5626g, boolean z8) {
        HashSet hashSet;
        Iterator<com.google.android.gms.internal.measurement.zzel> it;
        ArrayMap arrayMap;
        Iterator<com.google.android.gms.internal.measurement.zzfs> it2;
        Iterator<com.google.android.gms.internal.measurement.zzel> it3;
        com.google.android.gms.internal.measurement.zzel next;
        boolean z9;
        String strM16067C;
        Object obj;
        Boolean boolM17059h;
        Boolean boolM17058g;
        String str;
        Boolean boolM17060i;
        com.google.android.gms.internal.measurement.zzfs next2;
        Long lValueOf;
        Double dValueOf;
        com.google.android.gms.internal.measurement.zzel next3;
        zzoh.m16789b();
        boolean zM17122A = this.f22759h.f22966a.m17352y().m17122A(this.f22773a, zzdy.f23164Z);
        long j10 = this.f22758g.m16056K() ? c5626g.f22671e : j9;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        bool = null;
        Boolean bool = null;
        if (Log.isLoggable(this.f22759h.f22966a.mo17108p().m17248B(), 2)) {
            this.f22759h.f22966a.mo17108p().m17255u().m17239d("Evaluating filter. audience, filter, event", Integer.valueOf(this.f22774b), this.f22758g.m16058M() ? Integer.valueOf(this.f22758g.m16061w()) : null, this.f22759h.f22966a.m17323D().m17233d(this.f22758g.m16052E()));
            this.f22759h.f22966a.mo17108p().m17255u().m17237b("Filter definition", this.f22759h.f22852b.m17535f0().m17579F(this.f22758g));
        }
        if (!this.f22758g.m16058M() || this.f22758g.m16061w() > 256) {
            this.f22759h.f22966a.mo17108p().m17256v().m17238c("Invalid event filter ID. appId, id", zzel.m17246y(this.f22773a), String.valueOf(this.f22758g.m16058M() ? Integer.valueOf(this.f22758g.m16061w()) : null));
            return false;
        }
        boolean z10 = this.f22758g.m16054I() || this.f22758g.m16055J() || this.f22758g.m16056K();
        if (z8 && !z10) {
            this.f22759h.f22966a.mo17108p().m17255u().m17238c("Event filter already evaluated true and it is not associated with an enhanced audience. audience ID, filter ID", Integer.valueOf(this.f22774b), this.f22758g.m16058M() ? Integer.valueOf(this.f22758g.m16061w()) : null);
            return true;
        }
        com.google.android.gms.internal.measurement.zzej zzejVar = this.f22758g;
        String strM16206F = zzfoVar.m16206F();
        if (!zzejVar.m16057L()) {
            hashSet = new HashSet();
            it = zzejVar.m16053F().iterator();
            while (true) {
                if (it.hasNext()) {
                    arrayMap = new ArrayMap();
                    it2 = zzfoVar.m16207G().iterator();
                    while (true) {
                        if (it2.hasNext()) {
                            it3 = zzejVar.m16053F().iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    bool = Boolean.TRUE;
                                    break;
                                }
                                next = it3.next();
                                if (next.m16069F() || !next.m16068E()) {
                                    z9 = false;
                                } else {
                                    z9 = true;
                                }
                                strM16067C = next.m16067C();
                                if (strM16067C.isEmpty()) {
                                    obj = arrayMap.get(strM16067C);
                                    if (obj instanceof Long) {
                                        if (obj instanceof Double) {
                                            if (obj instanceof String) {
                                                if (obj == null) {
                                                    this.f22759h.f22966a.mo17108p().m17256v().m17238c("Unknown param type. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                    break;
                                                }
                                                this.f22759h.f22966a.mo17108p().m17255u().m17238c("Missing param for filter. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                            if (next.m16072I()) {
                                                if (next.m16070G()) {
                                                    this.f22759h.f22966a.mo17108p().m17256v().m17238c("No filter for String param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                    break;
                                                }
                                                str = (String) obj;
                                                if (zzku.m17563P(str)) {
                                                    this.f22759h.f22966a.mo17108p().m17256v().m17238c("Invalid param value for number filter. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                    break;
                                                }
                                                boolM17060i = AbstractC5649j4.m17060i(str, next.m16073x());
                                            } else {
                                                boolM17060i = AbstractC5649j4.m17057f((String) obj, next.m16066A(), this.f22759h.f22966a.mo17108p());
                                            }
                                            if (boolM17060i != null) {
                                                break;
                                            }
                                            if (boolM17060i.booleanValue() == z9) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                        } else {
                                            if (next.m16070G()) {
                                                this.f22759h.f22966a.mo17108p().m17256v().m17238c("No number filter for double param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                break;
                                            }
                                            boolM17058g = AbstractC5649j4.m17058g(((Double) obj).doubleValue(), next.m16073x());
                                            if (boolM17058g != null) {
                                                break;
                                            }
                                            if (boolM17058g.booleanValue() == z9) {
                                                bool = Boolean.FALSE;
                                                break;
                                            }
                                        }
                                    } else {
                                        if (next.m16070G()) {
                                            this.f22759h.f22966a.mo17108p().m17256v().m17238c("No number filter for long param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                            break;
                                        }
                                        boolM17059h = AbstractC5649j4.m17059h(((Long) obj).longValue(), next.m16073x());
                                        if (boolM17059h != null) {
                                            break;
                                        }
                                        if (boolM17059h.booleanValue() == z9) {
                                            bool = Boolean.FALSE;
                                            break;
                                        }
                                    }
                                } else {
                                    this.f22759h.f22966a.mo17108p().m17256v().m17237b("Event has empty param name. event", this.f22759h.f22966a.m17323D().m17233d(strM16206F));
                                    break;
                                }
                            }
                        } else {
                            next2 = it2.next();
                            if (!hashSet.contains(next2.m16245E())) {
                                if (next2.m16250T()) {
                                    if (next2.m16248R()) {
                                        if (next2.m16252V()) {
                                            this.f22759h.f22966a.mo17108p().m17256v().m17238c("Unknown value for param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(next2.m16245E()));
                                            break;
                                        }
                                        arrayMap.put(next2.m16245E(), next2.m16246F());
                                    } else {
                                        String strM16245E = next2.m16245E();
                                        if (next2.m16248R()) {
                                            dValueOf = Double.valueOf(next2.m16253u());
                                        } else {
                                            dValueOf = null;
                                        }
                                        arrayMap.put(strM16245E, dValueOf);
                                    }
                                } else {
                                    String strM16245E2 = next2.m16245E();
                                    if (next2.m16250T()) {
                                        lValueOf = Long.valueOf(next2.m16244A());
                                    } else {
                                        lValueOf = null;
                                    }
                                    arrayMap.put(strM16245E2, lValueOf);
                                }
                            }
                        }
                    }
                } else {
                    next3 = it.next();
                    if (next3.m16067C().isEmpty()) {
                        this.f22759h.f22966a.mo17108p().m17256v().m17237b("null or empty param name in filter. event", this.f22759h.f22966a.m17323D().m17233d(strM16206F));
                        break;
                    }
                    hashSet.add(next3.m16067C());
                }
            }
        } else {
            Boolean boolM17059h2 = AbstractC5649j4.m17059h(j10, zzejVar.m16051D());
            if (boolM17059h2 != null) {
                if (boolM17059h2.booleanValue()) {
                    hashSet = new HashSet();
                    it = zzejVar.m16053F().iterator();
                    while (true) {
                        if (it.hasNext()) {
                            arrayMap = new ArrayMap();
                            it2 = zzfoVar.m16207G().iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    it3 = zzejVar.m16053F().iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            bool = Boolean.TRUE;
                                            break;
                                        }
                                        next = it3.next();
                                        if (next.m16069F()) {
                                            z9 = false;
                                        } else {
                                            z9 = false;
                                        }
                                        strM16067C = next.m16067C();
                                        if (strM16067C.isEmpty()) {
                                            obj = arrayMap.get(strM16067C);
                                            if (obj instanceof Long) {
                                                if (obj instanceof Double) {
                                                    if (obj instanceof String) {
                                                        if (obj == null) {
                                                            this.f22759h.f22966a.mo17108p().m17256v().m17238c("Unknown param type. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                            break;
                                                        }
                                                        this.f22759h.f22966a.mo17108p().m17255u().m17238c("Missing param for filter. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                    if (next.m16072I()) {
                                                        if (next.m16070G()) {
                                                            this.f22759h.f22966a.mo17108p().m17256v().m17238c("No filter for String param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                            break;
                                                        }
                                                        str = (String) obj;
                                                        if (zzku.m17563P(str)) {
                                                            this.f22759h.f22966a.mo17108p().m17256v().m17238c("Invalid param value for number filter. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                            break;
                                                        }
                                                        boolM17060i = AbstractC5649j4.m17060i(str, next.m16073x());
                                                    } else {
                                                        boolM17060i = AbstractC5649j4.m17057f((String) obj, next.m16066A(), this.f22759h.f22966a.mo17108p());
                                                    }
                                                    if (boolM17060i != null) {
                                                        break;
                                                        break;
                                                    }
                                                    if (boolM17060i.booleanValue() == z9) {
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                } else if (next.m16070G()) {
                                                    boolM17058g = AbstractC5649j4.m17058g(((Double) obj).doubleValue(), next.m16073x());
                                                    if (boolM17058g != null) {
                                                        break;
                                                        break;
                                                    }
                                                    if (boolM17058g.booleanValue() == z9) {
                                                        bool = Boolean.FALSE;
                                                        break;
                                                    }
                                                } else {
                                                    this.f22759h.f22966a.mo17108p().m17256v().m17238c("No number filter for double param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                    break;
                                                }
                                            } else if (next.m16070G()) {
                                                boolM17059h = AbstractC5649j4.m17059h(((Long) obj).longValue(), next.m16073x());
                                                if (boolM17059h != null) {
                                                    break;
                                                    break;
                                                }
                                                if (boolM17059h.booleanValue() == z9) {
                                                    bool = Boolean.FALSE;
                                                    break;
                                                }
                                            } else {
                                                this.f22759h.f22966a.mo17108p().m17256v().m17238c("No number filter for long param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(strM16067C));
                                                break;
                                            }
                                        } else {
                                            this.f22759h.f22966a.mo17108p().m17256v().m17237b("Event has empty param name. event", this.f22759h.f22966a.m17323D().m17233d(strM16206F));
                                            break;
                                        }
                                    }
                                } else {
                                    next2 = it2.next();
                                    if (!hashSet.contains(next2.m16245E())) {
                                        if (next2.m16250T()) {
                                            if (next2.m16248R()) {
                                                if (next2.m16252V()) {
                                                    this.f22759h.f22966a.mo17108p().m17256v().m17238c("Unknown value for param. event, param", this.f22759h.f22966a.m17323D().m17233d(strM16206F), this.f22759h.f22966a.m17323D().m17234e(next2.m16245E()));
                                                    break;
                                                }
                                                arrayMap.put(next2.m16245E(), next2.m16246F());
                                            } else {
                                                String strM16245E3 = next2.m16245E();
                                                if (next2.m16248R()) {
                                                    dValueOf = Double.valueOf(next2.m16253u());
                                                } else {
                                                    dValueOf = null;
                                                }
                                                arrayMap.put(strM16245E3, dValueOf);
                                            }
                                        } else {
                                            String strM16245E4 = next2.m16245E();
                                            if (next2.m16250T()) {
                                                lValueOf = Long.valueOf(next2.m16244A());
                                            } else {
                                                lValueOf = null;
                                            }
                                            arrayMap.put(strM16245E4, lValueOf);
                                        }
                                    }
                                }
                            }
                        } else {
                            next3 = it.next();
                            if (next3.m16067C().isEmpty()) {
                                this.f22759h.f22966a.mo17108p().m17256v().m17237b("null or empty param name in filter. event", this.f22759h.f22966a.m17323D().m17233d(strM16206F));
                                break;
                            }
                            hashSet.add(next3.m16067C());
                        }
                    }
                } else {
                    bool = Boolean.FALSE;
                }
            }
        }
        this.f22759h.f22966a.mo17108p().m17255u().m17237b("Event filter result", bool == null ? "null" : bool);
        if (bool == null) {
            return false;
        }
        Boolean bool2 = Boolean.TRUE;
        this.f22775c = bool2;
        if (!bool.booleanValue()) {
            return true;
        }
        this.f22776d = bool2;
        if (z10 && zzfoVar.m16210R()) {
            Long lValueOf2 = Long.valueOf(zzfoVar.m16204A());
            if (this.f22758g.m16055J()) {
                if (zM17122A && this.f22758g.m16057L()) {
                    lValueOf2 = l9;
                }
                this.f22778f = lValueOf2;
            } else {
                if (zM17122A && this.f22758g.m16057L()) {
                    lValueOf2 = l10;
                }
                this.f22777e = lValueOf2;
            }
        }
        return true;
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5649j4
    /* JADX INFO: renamed from: a */
    final int mo17051a() {
        return this.f22758g.m16061w();
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5649j4
    /* JADX INFO: renamed from: b */
    final boolean mo17052b() {
        return this.f22758g.m16057L();
    }

    @Override // com.google.android.gms.measurement.internal.AbstractC5649j4
    /* JADX INFO: renamed from: c */
    final boolean mo17053c() {
        return false;
    }
}
