package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class co0 extends LinkedHashMap {
    public final /* synthetic */ int f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public co0() {
        super(64, 0.75f, true);
        this.f = 1;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsKey(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 1:
            default:
                return super.containsKey(obj);
            case 2:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 3:
                if (obj instanceof me2) {
                    return super.containsKey((me2) obj);
                }
                return false;
            case 4:
                if (obj instanceof List) {
                    return super.containsKey((List) obj);
                }
                return false;
            case 5:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 6:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 7:
                if (obj instanceof n48) {
                    return super.containsKey((n48) obj);
                }
                return false;
            case 8:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.containsKey((String) obj);
                }
                return false;
            case 10:
                if (obj instanceof v88) {
                    return super.containsKey((v88) obj);
                }
                return false;
            case 11:
                if (obj instanceof qh9) {
                    return super.containsKey((qh9) obj);
                }
                return false;
            case 12:
                if (obj instanceof lia) {
                    return super.containsKey((lia) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ boolean containsValue(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof w08) {
                    return super.containsValue((w08) obj);
                }
                return false;
            case 1:
            case 7:
            case 9:
            case 10:
            default:
                return super.containsValue(obj);
            case 2:
                if (obj instanceof Integer) {
                    return super.containsValue((Integer) obj);
                }
                return false;
            case 3:
                if (obj instanceof List) {
                    return super.containsValue((List) obj);
                }
                return false;
            case 4:
                if (obj instanceof Boolean) {
                    return super.containsValue((Boolean) obj);
                }
                return false;
            case 5:
                if (obj instanceof w08) {
                    return super.containsValue((w08) obj);
                }
                return false;
            case 6:
                if (obj == null ? true : obj instanceof ku) {
                    return super.containsValue((ku) obj);
                }
                return false;
            case 8:
                if (obj instanceof kx4) {
                    return super.containsValue((kx4) obj);
                }
                return false;
            case 11:
                if (obj instanceof float[]) {
                    return super.containsValue((float[]) obj);
                }
                return false;
            case 12:
                if (obj instanceof Integer) {
                    return super.containsValue((Integer) obj);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object get(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return (w08) super.get((String) obj);
                }
                return null;
            case 1:
            default:
                return super.get(obj);
            case 2:
                if (obj instanceof String) {
                    return (Integer) super.get((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof me2) {
                    return (List) super.get((me2) obj);
                }
                return null;
            case 4:
                if (obj instanceof List) {
                    return (Boolean) super.get((List) obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return (w08) super.get((String) obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return (ku) super.get((String) obj);
                }
                return null;
            case 7:
                if (obj instanceof n48) {
                    return super.get((n48) obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return (kx4) super.get((String) obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.get((String) obj);
                }
                return null;
            case 10:
                if (obj instanceof v88) {
                    return super.get((v88) obj);
                }
                return null;
            case 11:
                if (obj instanceof qh9) {
                    return (float[]) super.get((qh9) obj);
                }
                return null;
            case 12:
                if (obj instanceof lia) {
                    return (Integer) super.get((lia) obj);
                }
                return null;
        }
    }

    @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
    public /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                return !(obj instanceof String) ? obj2 : (w08) super.getOrDefault((String) obj, (w08) obj2);
            case 1:
            default:
                return super.getOrDefault(obj, obj2);
            case 2:
                return !(obj instanceof String) ? obj2 : (Integer) super.getOrDefault((String) obj, (Integer) obj2);
            case 3:
                return !(obj instanceof me2) ? obj2 : (List) super.getOrDefault((me2) obj, (List) obj2);
            case 4:
                return !(obj instanceof List) ? obj2 : (Boolean) super.getOrDefault((List) obj, (Boolean) obj2);
            case 5:
                return !(obj instanceof String) ? obj2 : (w08) super.getOrDefault((String) obj, (w08) obj2);
            case 6:
                return !(obj instanceof String) ? obj2 : (ku) super.getOrDefault((String) obj, (ku) obj2);
            case 7:
                return !(obj instanceof n48) ? obj2 : super.getOrDefault((n48) obj, obj2);
            case 8:
                return !(obj instanceof String) ? obj2 : (kx4) super.getOrDefault((String) obj, (kx4) obj2);
            case 9:
                return !(obj instanceof String) ? obj2 : super.getOrDefault((String) obj, obj2);
            case 10:
                return !(obj instanceof v88) ? obj2 : super.getOrDefault((v88) obj, obj2);
            case 11:
                return !(obj instanceof qh9) ? obj2 : (float[]) super.getOrDefault((qh9) obj, (float[]) obj2);
            case 12:
                return !(obj instanceof lia) ? obj2 : (Integer) super.getOrDefault((lia) obj, (Integer) obj2);
        }
    }

    @Override // java.util.HashMap, java.util.Map
    public /* bridge */ boolean remove(Object obj, Object obj2) {
        switch (this.f) {
            case 0:
                if ((obj instanceof String) && (obj2 instanceof w08)) {
                    return super.remove((String) obj, (w08) obj2);
                }
                return false;
            case 1:
            default:
                return super.remove(obj, obj2);
            case 2:
                if ((obj instanceof String) && (obj2 instanceof Integer)) {
                    return super.remove((String) obj, (Integer) obj2);
                }
                return false;
            case 3:
                if ((obj instanceof me2) && (obj2 instanceof List)) {
                    return super.remove((me2) obj, (List) obj2);
                }
                return false;
            case 4:
                if ((obj instanceof List) && (obj2 instanceof Boolean)) {
                    return super.remove((List) obj, (Boolean) obj2);
                }
                return false;
            case 5:
                if ((obj instanceof String) && (obj2 instanceof w08)) {
                    return super.remove((String) obj, (w08) obj2);
                }
                return false;
            case 6:
                if (!(obj instanceof String)) {
                    return false;
                }
                if (obj2 == null ? true : obj2 instanceof ku) {
                    return super.remove((String) obj, (ku) obj2);
                }
                return false;
            case 7:
                if ((obj instanceof n48) && obj2 != null) {
                    return super.remove((n48) obj, obj2);
                }
                return false;
            case 8:
                if ((obj instanceof String) && (obj2 instanceof kx4)) {
                    return super.remove((String) obj, (kx4) obj2);
                }
                return false;
            case 9:
                if (obj instanceof String) {
                    return super.remove((String) obj, obj2);
                }
                return false;
            case 10:
                if ((obj instanceof v88) && obj2 != null) {
                    return super.remove((v88) obj, obj2);
                }
                return false;
            case 11:
                if ((obj instanceof qh9) && (obj2 instanceof float[])) {
                    return super.remove((qh9) obj, (float[]) obj2);
                }
                return false;
            case 12:
                if ((obj instanceof lia) && (obj2 instanceof Integer)) {
                    return super.remove((lia) obj, (Integer) obj2);
                }
                return false;
        }
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry entry) {
        switch (this.f) {
            case 0:
                return super.size() > 12;
            case 1:
                return size() > 32;
            case 2:
                return super.size() > 4000;
            case 3:
                return super.size() > 64;
            case 4:
                return super.size() > 32;
            case 5:
                return super.size() > 40;
            case 6:
                return super.size() > 64;
            case 7:
                return super.size() > 8;
            case 8:
                entry.getClass();
                if (super.size() <= 24) {
                    return false;
                }
                ((kx4) entry.getValue()).e();
                return true;
            case 9:
                return super.size() > 4;
            case 10:
                return super.size() > 16;
            case 11:
                return super.size() > 128;
            default:
                return super.size() > 128;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ co0(float f, int i, int i2, boolean z) {
        super(i, f, z);
        this.f = i2;
    }

    @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
    public /* bridge */ Object remove(Object obj) {
        switch (this.f) {
            case 0:
                if (obj instanceof String) {
                    return (w08) super.remove((String) obj);
                }
                return null;
            case 1:
            default:
                return super.remove(obj);
            case 2:
                if (obj instanceof String) {
                    return (Integer) super.remove((String) obj);
                }
                return null;
            case 3:
                if (obj instanceof me2) {
                    return (List) super.remove((me2) obj);
                }
                return null;
            case 4:
                if (obj instanceof List) {
                    return (Boolean) super.remove((List) obj);
                }
                return null;
            case 5:
                if (obj instanceof String) {
                    return (w08) super.remove((String) obj);
                }
                return null;
            case 6:
                if (obj instanceof String) {
                    return (ku) super.remove((String) obj);
                }
                return null;
            case 7:
                if (obj instanceof n48) {
                    return super.remove((n48) obj);
                }
                return null;
            case 8:
                if (obj instanceof String) {
                    return (kx4) super.remove((String) obj);
                }
                return null;
            case 9:
                if (obj instanceof String) {
                    return super.remove((String) obj);
                }
                return null;
            case 10:
                if (obj instanceof v88) {
                    return super.remove((v88) obj);
                }
                return null;
            case 11:
                if (obj instanceof qh9) {
                    return (float[]) super.remove((qh9) obj);
                }
                return null;
            case 12:
                if (obj instanceof lia) {
                    return (Integer) super.remove((lia) obj);
                }
                return null;
        }
    }
}
