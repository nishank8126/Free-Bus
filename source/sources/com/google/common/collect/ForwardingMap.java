package com.google.common.collect;

import com.google.common.annotations.Beta;
import com.google.common.annotations.GwtCompatible;
import java.util.Collection;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes5.dex */
@GwtCompatible
public abstract class ForwardingMap<K, V> extends ForwardingObject implements Map<K, V> {

    @Beta
    public class StandardKeySet extends Maps.KeySet {
    }

    @Beta
    public class StandardValues extends Maps.Values {
    }

    @Override // com.google.common.collect.ForwardingObject
    public abstract Map delegate();

    public int size() {
        return delegate().size();
    }

    public boolean isEmpty() {
        return delegate().isEmpty();
    }

    public Object remove(Object obj) {
        return delegate().remove(obj);
    }

    public void clear() {
        delegate().clear();
    }

    public boolean containsKey(Object obj) {
        return delegate().containsKey(obj);
    }

    public boolean containsValue(Object obj) {
        return delegate().containsValue(obj);
    }

    public Object get(Object obj) {
        return delegate().get(obj);
    }

    public Object put(Object obj, Object obj2) {
        return delegate().put(obj, obj2);
    }

    public void putAll(Map map) {
        delegate().putAll(map);
    }

    public Set keySet() {
        return delegate().keySet();
    }

    public Collection values() {
        return delegate().values();
    }

    public Set entrySet() {
        return delegate().entrySet();
    }

    public boolean equals(Object obj) {
        return obj == this || delegate().equals(obj);
    }

    public int hashCode() {
        return delegate().hashCode();
    }

    public boolean standardContainsValue(Object obj) {
        return Maps.containsValueImpl(this, obj);
    }

    @Beta
    public abstract class StandardEntrySet extends Maps.EntrySet {
        public final /* synthetic */ ForwardingMap this$0;

        @Override // com.google.common.collect.Maps.EntrySet
        public Map map() {
            return this.this$0;
        }
    }

    public boolean standardEquals(Object obj) {
        return Maps.equalsImpl(this, obj);
    }

    public int standardHashCode() {
        return Sets.hashCodeImpl(entrySet());
    }

    public String standardToString() {
        return Maps.toStringImpl(this);
    }
}
