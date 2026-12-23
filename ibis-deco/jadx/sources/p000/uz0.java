package p000;

import java.util.AbstractMap;
import java.util.EnumSet;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: loaded from: classes3.dex */
public abstract class uz0 extends AbstractMap implements Cloneable {
    final C4401dw classInfo;
    Map<String, Object> unknownFields;

    public uz0(EnumSet enumSet) {
        this.unknownFields = C5672yd.m33683b();
        this.classInfo = C4401dw.m25570b(getClass(), enumSet.contains(tz0.f53577a));
    }

    @Override // java.util.AbstractMap
    public uz0 clone() {
        try {
            uz0 uz0Var = (uz0) super.clone();
            p60.m31016b(this, uz0Var);
            uz0Var.unknownFields = (Map) p60.m31015a(this.unknownFields);
            return uz0Var;
        } catch (CloneNotSupportedException e) {
            rr0.m31884o(e);
            return null;
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public Set<Map.Entry<String, Object>> entrySet() {
        return new sz0(this);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof uz0)) {
            uz0 uz0Var = (uz0) obj;
            if (super.equals(uz0Var) && this.classInfo == uz0Var.classInfo) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object get(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        fq0 fq0VarM25571a = this.classInfo.m25571a(lowerCase);
        if (fq0VarM25571a != null) {
            return fq0.m26379a(fq0VarM25571a.f39318b, this);
        }
        if (this.classInfo.f37684a) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.unknownFields.get(lowerCase);
    }

    public final C4401dw getClassInfo() {
        return this.classInfo;
    }

    public final Map<String, Object> getUnknownKeys() {
        return this.unknownFields;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public int hashCode() {
        return Objects.hash(Integer.valueOf(super.hashCode()), this.classInfo);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object put(String str, Object obj) {
        fq0 fq0VarM25571a = this.classInfo.m25571a(str);
        if (fq0VarM25571a != null) {
            Object objM26379a = fq0.m26379a(fq0VarM25571a.f39318b, this);
            fq0VarM25571a.m26383e(this, obj);
            return objM26379a;
        }
        if (this.classInfo.f37684a) {
            str = str.toLowerCase(Locale.US);
        }
        return this.unknownFields.put(str, obj);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map<? extends String, ?> map) {
        for (Map.Entry<? extends String, ?> entry : map.entrySet()) {
            set(entry.getKey(), entry.getValue());
        }
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Object remove(Object obj) {
        if (!(obj instanceof String)) {
            return null;
        }
        String lowerCase = (String) obj;
        if (this.classInfo.m25571a(lowerCase) != null) {
            oi3.m30822i();
            return null;
        }
        if (this.classInfo.f37684a) {
            lowerCase = lowerCase.toLowerCase(Locale.US);
        }
        return this.unknownFields.remove(lowerCase);
    }

    public uz0 set(String str, Object obj) {
        fq0 fq0VarM25571a = this.classInfo.m25571a(str);
        if (fq0VarM25571a != null) {
            fq0VarM25571a.m26383e(this, obj);
            return this;
        }
        if (this.classInfo.f37684a) {
            str = str.toLowerCase(Locale.US);
        }
        this.unknownFields.put(str, obj);
        return this;
    }

    public final void setUnknownKeys(Map<String, Object> map) {
        this.unknownFields = map;
    }

    @Override // java.util.AbstractMap
    public String toString() {
        StringBuilder sb = new StringBuilder("GenericData{classInfo=");
        sb.append(this.classInfo.f37686c);
        sb.append(", ");
        return ml0.m30048o(sb, super.toString(), "}");
    }

    public uz0() {
        this(EnumSet.noneOf(tz0.class));
    }
}
